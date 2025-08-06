.class public Lcom/tencent/av/network/business/api/impl/NetworkAccelerationReportApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/network/business/api/INetworkAccelerationReportApi;


# static fields
.field private static final KEY:Ljava/lang/String; = "networkAccelerateOptions"

.field private static final OPTION_CLOSE:I = 0x0

.field private static final OPTION_OPEN:I = 0x1

.field private static final REPORT_DELAY_MS:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "NetworkAccelerationReportApiImpl"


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
.method public reportEnableEntry(Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo v0, "sessionInfo is null"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "NetworkAccelerationReportApiImpl"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lfv/a;->a()Lfv/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lfv/a;->b()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/tencent/av/network/business/api/impl/NetworkAccelerationReportApiImpl$1;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/av/network/business/api/impl/NetworkAccelerationReportApiImpl$1;-><init>(Lcom/tencent/av/network/business/api/impl/NetworkAccelerationReportApiImpl;Lcom/tencent/av/app/SessionInfo;Z)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v3, 0x3e8

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

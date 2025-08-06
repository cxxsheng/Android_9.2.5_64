.class Lcom/tencent/av/network/business/api/impl/NetworkAccelerationReportApiImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/network/business/api/impl/NetworkAccelerationReportApiImpl;->reportEnableEntry(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/app/SessionInfo;

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/av/network/business/api/impl/NetworkAccelerationReportApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/av/network/business/api/impl/NetworkAccelerationReportApiImpl;Lcom/tencent/av/app/SessionInfo;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/network/business/api/impl/NetworkAccelerationReportApiImpl$1;->this$0:Lcom/tencent/av/network/business/api/impl/NetworkAccelerationReportApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/network/business/api/impl/NetworkAccelerationReportApiImpl$1;->d:Lcom/tencent/av/app/SessionInfo;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/av/network/business/api/impl/NetworkAccelerationReportApiImpl$1;->e:Z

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
    iget-object v0, p0, Lcom/tencent/av/network/business/api/impl/NetworkAccelerationReportApiImpl$1;->d:Lcom/tencent/av/app/SessionInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/av/core/e;->i(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-boolean v2, p0, Lcom/tencent/av/network/business/api/impl/NetworkAccelerationReportApiImpl$1;->e:Z

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcUtil;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcUtil;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string/jumbo v4, "networkAccelerateOptions"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0, v1, v4, v2}, Lcom/tencent/avcore/jni/dav/NtrtcUtil;->setAVSDKInfo(JLjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "reportEnableEntry enable:="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/tencent/av/network/business/api/impl/NetworkAccelerationReportApiImpl$1;->e:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "NetworkAccelerationReportApiImpl"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

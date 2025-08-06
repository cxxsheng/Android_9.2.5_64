.class Lcom/tencent/av/app/DeviceCapabilityExamination$MyTestRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/app/DeviceCapabilityExamination;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "MyTestRunnable"
.end annotation


# instance fields
.field d:Lcom/tencent/av/app/VideoAppInterface;


# direct methods
.method constructor <init>(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$MyTestRunnable;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "MyTestRunnable, start"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "DeviceCapabilityExamination"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$MyTestRunnable;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/av/app/VideoAppInterface;->e:Lcom/tencent/av/app/DeviceCapabilityExamination;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/av/app/DeviceCapabilityExamination;->a(Lcom/tencent/av/app/DeviceCapabilityExamination;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

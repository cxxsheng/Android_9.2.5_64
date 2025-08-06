.class public Lcom/tencent/qcircle/application/initprocess/QCircleInitUploadProcess;
.super Lcom/tencent/qcircle/application/initprocess/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/application/initprocess/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->getSerialThreadHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/qcircle/application/initprocess/QCircleInitUploadProcess$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/qcircle/application/initprocess/QCircleInitUploadProcess$1;-><init>(Lcom/tencent/qcircle/application/initprocess/QCircleInitUploadProcess;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0x7530

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public process()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/qcircle/application/initprocess/b;->process()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "process begin"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "QCircleInitUploadProcess"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qcircle/application/initprocess/QCircleInitUploadProcess;->b()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "process end"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.class final Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils$UpdateDeviceStatusTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "UpdateDeviceStatusTask"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->e()Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->a(Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->e()Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->c(Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->e()Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;->b(Lcom/tencent/biz/qqcircle/utils/QCircleDeviceUsageUtils;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

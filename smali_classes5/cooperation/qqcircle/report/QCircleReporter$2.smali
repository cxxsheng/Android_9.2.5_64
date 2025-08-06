.class Lcooperation/qqcircle/report/QCircleReporter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqcircle/report/QCircleReporter;->initOutbox()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqcircle/report/QCircleReporter;


# direct methods
.method constructor <init>(Lcooperation/qqcircle/report/QCircleReporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/QCircleReporter$2;->this$0:Lcooperation/qqcircle/report/QCircleReporter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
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
    const-string/jumbo v1, "initOutbox..."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QCircleReportOutboxTaskQueue"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->getInstance()Lcooperation/qqcircle/report/outbox/SimpleTaskQueue;

    .line 12
    .line 13
    .line 14
    return-void
.end method

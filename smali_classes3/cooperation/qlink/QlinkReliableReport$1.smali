.class Lcooperation/qlink/QlinkReliableReport$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qlink/QlinkReliableReport;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qlink/QlinkReliableReport;


# direct methods
.method constructor <init>(Lcooperation/qlink/QlinkReliableReport;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qlink/QlinkReliableReport$1;->this$0:Lcooperation/qlink/QlinkReliableReport;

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
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "doStopReportTimer :  on timer"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QlinkReliableReport"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/qlink/QlinkReliableReport$1;->this$0:Lcooperation/qlink/QlinkReliableReport;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcooperation/qlink/QlinkReliableReport;->a(Lcooperation/qlink/QlinkReliableReport;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcooperation/qlink/QlinkReliableReport;->b()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

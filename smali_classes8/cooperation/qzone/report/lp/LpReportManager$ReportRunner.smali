.class Lcooperation/qzone/report/lp/LpReportManager$ReportRunner;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/report/lp/LpReportManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ReportRunner"
.end annotation


# instance fields
.field info:Lcooperation/qzone/report/lp/LpReportInfo;

.field isNeedSample:Z

.field isReportNow:Z

.field subtype:I

.field final synthetic this$0:Lcooperation/qzone/report/lp/LpReportManager;


# direct methods
.method public constructor <init>(Lcooperation/qzone/report/lp/LpReportManager;ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/report/lp/LpReportManager$ReportRunner;->this$0:Lcooperation/qzone/report/lp/LpReportManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcooperation/qzone/report/lp/LpReportManager$ReportRunner;->subtype:I

    .line 7
    .line 8
    iput-object p3, p0, Lcooperation/qzone/report/lp/LpReportManager$ReportRunner;->info:Lcooperation/qzone/report/lp/LpReportInfo;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcooperation/qzone/report/lp/LpReportManager$ReportRunner;->isNeedSample:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcooperation/qzone/report/lp/LpReportManager$ReportRunner;->isReportNow:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/qzone/report/lp/LpReportManager$ReportRunner;->this$0:Lcooperation/qzone/report/lp/LpReportManager;

    .line 2
    .line 3
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportManager$ReportRunner;->subtype:I

    .line 4
    .line 5
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportManager$ReportRunner;->info:Lcooperation/qzone/report/lp/LpReportInfo;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcooperation/qzone/report/lp/LpReportManager$ReportRunner;->isNeedSample:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcooperation/qzone/report/lp/LpReportManager$ReportRunner;->isReportNow:Z

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcooperation/qzone/report/lp/LpReportManager;->access$000(Lcooperation/qzone/report/lp/LpReportManager;ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcooperation/qzone/report/lp/LpReportManager$ReportRunner;->this$0:Lcooperation/qzone/report/lp/LpReportManager;

    .line 15
    .line 16
    iget v1, v0, Lcooperation/qzone/report/lp/LpReportManager;->mRunningTaskNum:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    iput v1, v0, Lcooperation/qzone/report/lp/LpReportManager;->mRunningTaskNum:I

    .line 21
    .line 22
    iget-object v0, p0, Lcooperation/qzone/report/lp/LpReportManager$ReportRunner;->this$0:Lcooperation/qzone/report/lp/LpReportManager;

    .line 23
    .line 24
    invoke-static {v0}, Lcooperation/qzone/report/lp/LpReportManager;->access$100(Lcooperation/qzone/report/lp/LpReportManager;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

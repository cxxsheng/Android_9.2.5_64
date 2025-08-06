.class Lcooperation/qzone/report/lp/LpReportManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/report/lp/LpReportManager;

.field final synthetic val$info:Lcooperation/qzone/report/lp/LpReportInfo;

.field final synthetic val$isNeedSample:Z

.field final synthetic val$isReportNow:Z

.field final synthetic val$subtype:I


# direct methods
.method constructor <init>(Lcooperation/qzone/report/lp/LpReportManager;ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/report/lp/LpReportManager$1;->this$0:Lcooperation/qzone/report/lp/LpReportManager;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/qzone/report/lp/LpReportManager$1;->val$subtype:I

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qzone/report/lp/LpReportManager$1;->val$info:Lcooperation/qzone/report/lp/LpReportInfo;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcooperation/qzone/report/lp/LpReportManager$1;->val$isNeedSample:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcooperation/qzone/report/lp/LpReportManager$1;->val$isReportNow:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/qzone/report/lp/LpReportManager$1;->this$0:Lcooperation/qzone/report/lp/LpReportManager;

    .line 2
    .line 3
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportManager$1;->val$subtype:I

    .line 4
    .line 5
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportManager$1;->val$info:Lcooperation/qzone/report/lp/LpReportInfo;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcooperation/qzone/report/lp/LpReportManager$1;->val$isNeedSample:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcooperation/qzone/report/lp/LpReportManager$1;->val$isReportNow:Z

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcooperation/qzone/report/lp/LpReportManager;->access$000(Lcooperation/qzone/report/lp/LpReportManager;ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

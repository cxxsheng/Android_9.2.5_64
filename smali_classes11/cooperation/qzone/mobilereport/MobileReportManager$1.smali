.class Lcooperation/qzone/mobilereport/MobileReportManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/mobilereport/MobileReportManager;->reportSchemaInfo(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/mobilereport/MobileReportManager;

.field final synthetic val$item:LNS_USER_ACTION_REPORT/ItemInfo;

.field final synthetic val$reportKey:Lcooperation/qzone/mobilereport/ReportKey;


# direct methods
.method constructor <init>(Lcooperation/qzone/mobilereport/MobileReportManager;Lcooperation/qzone/mobilereport/ReportKey;LNS_USER_ACTION_REPORT/ItemInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/mobilereport/MobileReportManager$1;->this$0:Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/mobilereport/MobileReportManager$1;->val$reportKey:Lcooperation/qzone/mobilereport/ReportKey;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qzone/mobilereport/MobileReportManager$1;->val$item:LNS_USER_ACTION_REPORT/ItemInfo;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/mobilereport/MobileReportManager$1;->this$0:Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/mobilereport/MobileReportManager;->a(Lcooperation/qzone/mobilereport/MobileReportManager;)Lcooperation/qzone/mobilereport/ReportSchemaInfoTask;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcooperation/qzone/mobilereport/MobileReportManager$1;->val$reportKey:Lcooperation/qzone/mobilereport/ReportKey;

    .line 8
    .line 9
    iget-object v2, p0, Lcooperation/qzone/mobilereport/MobileReportManager$1;->val$item:LNS_USER_ACTION_REPORT/ItemInfo;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcooperation/qzone/mobilereport/BaseReportTask;->reportByKey(Lcooperation/qzone/mobilereport/ReportKey;LNS_USER_ACTION_REPORT/ItemInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

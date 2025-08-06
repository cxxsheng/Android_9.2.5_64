.class Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->videoReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic val$feedPos:I

.field final synthetic val$isAdv:Z

.field final synthetic val$reportVideoActionType:I

.field final synthetic val$video_area:I


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$3;->val$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$3;->val$feedPos:I

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$3;->val$reportVideoActionType:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$3;->val$isAdv:Z

    .line 8
    .line 9
    iput p5, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$3;->val$video_area:I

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$3;->val$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$3;->val$feedPos:I

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$3;->val$reportVideoActionType:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$3;->val$isAdv:Z

    .line 8
    .line 9
    iget v4, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$3;->val$video_area:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->realVideoReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIZI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

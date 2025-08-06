.class Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->feedAdvContainerPageSelected(IILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$adapter:Ljava/lang/Object;

.field final synthetic val$currentSelected:I

.field final synthetic val$pageCount:I


# direct methods
.method constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$9;->val$currentSelected:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$9;->val$pageCount:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$9;->val$adapter:Ljava/lang/Object;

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
    iget v0, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$9;->val$currentSelected:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$9;->val$pageCount:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$9;->val$adapter:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->realFeedAdvContainerPageSelected(IILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

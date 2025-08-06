.class Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->feedContainerOverScroll(IIZZILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$adapter:Ljava/lang/Object;

.field final synthetic val$clampedX:Z

.field final synthetic val$clampedY:Z

.field final synthetic val$mItemCount:I

.field final synthetic val$scrollX:I

.field final synthetic val$scrollY:I


# direct methods
.method constructor <init>(IIZZILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$8;->val$scrollX:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$8;->val$scrollY:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$8;->val$clampedX:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$8;->val$clampedY:Z

    .line 8
    .line 9
    iput p5, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$8;->val$mItemCount:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$8;->val$adapter:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$8;->val$scrollX:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$8;->val$scrollY:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$8;->val$clampedX:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$8;->val$clampedY:Z

    .line 8
    .line 9
    iget v4, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$8;->val$mItemCount:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$8;->val$adapter:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->realFeedContainerOverScroll(IIZZILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

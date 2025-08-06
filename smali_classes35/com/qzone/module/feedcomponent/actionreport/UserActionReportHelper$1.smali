.class Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->userActionReportClickListener(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/Object;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$args:Ljava/lang/Object;

.field final synthetic val$businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic val$element:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

.field final synthetic val$feedPos:I

.field final synthetic val$pageType:I

.field final synthetic val$praisedState:Z

.field final synthetic val$v:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$1;->val$v:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$1;->val$element:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$1;->val$businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$1;->val$feedPos:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$1;->val$args:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$1;->val$praisedState:Z

    .line 12
    .line 13
    iput p7, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$1;->val$pageType:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$1;->val$v:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$1;->val$element:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$1;->val$businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    iget v3, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$1;->val$feedPos:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$1;->val$args:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$1;->val$praisedState:Z

    .line 12
    .line 13
    iget v6, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$1;->val$pageType:I

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->realUserActionReportClickListener(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/Object;ZI)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

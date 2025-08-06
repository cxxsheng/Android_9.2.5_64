.class Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->feedScrollAction(Landroid/view/ViewGroup;Landroid/widget/Adapter;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$adapter:Landroid/widget/Adapter;

.field final synthetic val$firstVisibleItem:I

.field final synthetic val$screenHeight:I

.field final synthetic val$totalItemCount:I

.field final synthetic val$view:Landroid/view/ViewGroup;

.field final synthetic val$visibleItemCount:I


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Landroid/widget/Adapter;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$4;->val$view:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$4;->val$adapter:Landroid/widget/Adapter;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$4;->val$firstVisibleItem:I

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$4;->val$visibleItemCount:I

    .line 8
    .line 9
    iput p5, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$4;->val$totalItemCount:I

    .line 10
    .line 11
    iput p6, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$4;->val$screenHeight:I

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$4;->val$view:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$4;->val$adapter:Landroid/widget/Adapter;

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$4;->val$firstVisibleItem:I

    .line 6
    .line 7
    iget v3, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$4;->val$visibleItemCount:I

    .line 8
    .line 9
    iget v4, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$4;->val$totalItemCount:I

    .line 10
    .line 11
    iget v5, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$4;->val$screenHeight:I

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->realFeedScrollAction(Landroid/view/ViewGroup;Landroid/widget/Adapter;IIII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

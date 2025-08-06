.class Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->friendFeedActivityResume(Landroid/view/ViewGroup;Landroid/widget/Adapter;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$absListView:Landroid/view/ViewGroup;

.field final synthetic val$adapter:Landroid/widget/Adapter;

.field final synthetic val$screenHeight:I


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Landroid/widget/Adapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$6;->val$absListView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$6;->val$adapter:Landroid/widget/Adapter;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$6;->val$screenHeight:I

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$6;->val$absListView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$6;->val$adapter:Landroid/widget/Adapter;

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$6;->val$screenHeight:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->realFriendFeedActivityResume(Landroid/view/ViewGroup;Landroid/widget/Adapter;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

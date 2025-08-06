.class Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->doFloatViewActionReport(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$actionType:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$11;->val$actionType:I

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
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$11;->val$actionType:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->realDoFloatViewActionReport(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

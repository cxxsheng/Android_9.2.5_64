.class Lcooperation/qzone/report/lp/LpReportManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/report/lp/LpReportManager;->startReportImediately(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/report/lp/LpReportManager;

.field final synthetic val$reportScene:I


# direct methods
.method constructor <init>(Lcooperation/qzone/report/lp/LpReportManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/report/lp/LpReportManager$2;->this$0:Lcooperation/qzone/report/lp/LpReportManager;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/qzone/report/lp/LpReportManager$2;->val$reportScene:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/report/lp/LpReportManager$2;->this$0:Lcooperation/qzone/report/lp/LpReportManager;

    .line 2
    .line 3
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportManager$2;->val$reportScene:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcooperation/qzone/report/lp/LpReportManager;->access$200(Lcooperation/qzone/report/lp/LpReportManager;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

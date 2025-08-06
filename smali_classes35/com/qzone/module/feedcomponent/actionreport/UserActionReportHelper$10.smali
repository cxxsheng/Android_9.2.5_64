.class Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->containerOnTouchEvent(Landroid/view/MotionEvent;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$adapter:Ljava/lang/Object;

.field final synthetic val$ev:Landroid/view/MotionEvent;


# direct methods
.method constructor <init>(Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$10;->val$ev:Landroid/view/MotionEvent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$10;->val$adapter:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$10;->val$ev:Landroid/view/MotionEvent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$10;->val$adapter:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->realContainerOnTouchEvent(Landroid/view/MotionEvent;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

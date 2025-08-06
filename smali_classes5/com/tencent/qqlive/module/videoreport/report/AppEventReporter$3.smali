.class Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->calculateAfterResume(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;

.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$3;->this$0:Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$3;->val$activity:Landroid/app/Activity;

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
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$3;->this$0:Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$3;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->access$600(Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

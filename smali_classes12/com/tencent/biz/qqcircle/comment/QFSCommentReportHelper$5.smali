.class Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/util/Map;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$5;->d:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$5;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$5;->d:Landroid/view/View;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$5;->f:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

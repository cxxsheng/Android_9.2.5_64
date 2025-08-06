.class Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView$6;->this$0:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->z0(Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;)Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "em_xsj_cmt_expand_button"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "xsj_parent_emid"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "em_xsj_cmtpanel"

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView$6;->d:Z

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const-string/jumbo v2, "dt_clck"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v2, "QFSCommentFeedDescItemView"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

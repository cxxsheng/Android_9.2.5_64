.class Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->c(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

.field final synthetic e:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$1;->d:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$1;->e:Landroid/view/View;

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
    .locals 3

    .line 1
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$1;->d:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mCmtPanelSource:I

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "xsj_cmtpanel_source"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$1;->d:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mCommentId:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lcooperation/qqcircle/report/QCircleReportBean;->getFromElement()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$1;->d:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mCommentId:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v2, "xsj_automatic_locate_comment_id"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$1;->d:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcooperation/qqcircle/report/QCircleReportBean;->getFromElement()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "xsj_layer_page_ref_eid"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$1;->d:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mExtraTypeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget v1, v1, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->mDataPosition:I

    .line 73
    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "xsj_feed_index"

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$1;->d:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mTargetComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    const-string/jumbo v2, "xsj_cmt_type"

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->o(Lfeedcloud/FeedCloudMeta$StComment;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->getSession()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string/jumbo v2, "xsj_session_id"

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$1;->e:Landroid/view/View;

    .line 117
    .line 118
    const-string/jumbo v2, "em_xsj_cmtpanel"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$1;->e:Landroid/view/View;

    .line 125
    .line 126
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$1;->e:Landroid/view/View;

    .line 130
    .line 131
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$1;->e:Landroid/view/View;

    .line 137
    .line 138
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 139
    .line 140
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.class Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->j(Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;Lcooperation/qqcircle/report/QCircleReportBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;

.field final synthetic e:Lcooperation/qqcircle/report/QCircleReportBean;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;Lcooperation/qqcircle/report/QCircleReportBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$6;->d:Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$6;->e:Lcooperation/qqcircle/report/QCircleReportBean;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$6;->d:Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;->g()[Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_2

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance v4, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string/jumbo v5, "xsj_item_name"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "xsj_eid"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "em_xsj_cmtpanel_longpress"

    .line 39
    .line 40
    .line 41
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$6;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const-string/jumbo v5, "xsj_custom_pgid"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lcooperation/qqcircle/report/QCircleReportBean;->getDtPageId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    const-string/jumbo v3, "ev_xsj_abnormal_imp"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method

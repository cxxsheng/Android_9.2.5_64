.class Lcom/tencent/biz/qqcircle/h$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/h;->i(Landroid/view/View;Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/h$e;Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;Lcooperation/qqcircle/report/QCircleReportBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/h$e;

.field final synthetic e:Lcooperation/qqcircle/report/QCircleReportBean;

.field final synthetic f:Lcom/tencent/biz/qqcircle/h;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/h;Lcom/tencent/biz/qqcircle/h$e;Lcooperation/qqcircle/report/QCircleReportBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/h$d;->f:Lcom/tencent/biz/qqcircle/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/h$d;->d:Lcom/tencent/biz/qqcircle/h$e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/h$d;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/h$d;->d:Lcom/tencent/biz/qqcircle/h$e;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v1, 0x7f0a475a

    .line 17
    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/h$d;->d:Lcom/tencent/biz/qqcircle/h$e;

    .line 22
    .line 23
    sget v1, Lcom/tencent/biz/qqcircle/h$f;->a:I

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/biz/qqcircle/h$e;->onClick(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const v1, 0x7f0a4750

    .line 30
    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/h$d;->d:Lcom/tencent/biz/qqcircle/h$e;

    .line 35
    .line 36
    sget v1, Lcom/tencent/biz/qqcircle/h$f;->b:I

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/biz/qqcircle/h$e;->onClick(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const v1, 0x7f0a4751

    .line 43
    .line 44
    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/h$d;->d:Lcom/tencent/biz/qqcircle/h$e;

    .line 48
    .line 49
    sget v1, Lcom/tencent/biz/qqcircle/h$f;->c:I

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcom/tencent/biz/qqcircle/h$e;->onClick(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const v1, 0x7f0a4758

    .line 56
    .line 57
    .line 58
    if-ne v0, v1, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/h$d;->d:Lcom/tencent/biz/qqcircle/h$e;

    .line 61
    .line 62
    sget v1, Lcom/tencent/biz/qqcircle/h$f;->d:I

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lcom/tencent/biz/qqcircle/h$e;->onClick(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const v1, 0x7f0a4752

    .line 69
    .line 70
    .line 71
    if-ne v0, v1, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/h$d;->d:Lcom/tencent/biz/qqcircle/h$e;

    .line 74
    .line 75
    sget v1, Lcom/tencent/biz/qqcircle/h$f;->e:I

    .line 76
    .line 77
    invoke-interface {v0, v1}, Lcom/tencent/biz/qqcircle/h$e;->onClick(I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/h$d;->e:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->i(Landroid/view/View;Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

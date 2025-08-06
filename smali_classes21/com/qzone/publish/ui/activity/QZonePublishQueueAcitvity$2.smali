.class Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$2;->d:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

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
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$2;->d:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->vh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$2;->d:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->vh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "initUI handlePublishAllBtnClick size="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "QZonePublishQueueAcitvity"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-ge v1, v0, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$2;->d:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->vh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/qzone/publish/business/task/IQueueTask;

    .line 65
    .line 66
    invoke-interface {v2}, Lcom/qzone/publish/business/task/IQueueTask;->getState()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v4, 0x2

    .line 71
    if-eq v3, v4, :cond_0

    .line 72
    .line 73
    invoke-interface {v2}, Lcom/qzone/publish/business/task/IQueueTask;->getState()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v4, 0x6

    .line 78
    if-ne v3, v4, :cond_1

    .line 79
    .line 80
    :cond_0
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$2;->d:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->uh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)Lcom/qzone/publish/business/publishqueue/a;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$2;->d:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 89
    .line 90
    invoke-static {v3}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->uh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)Lcom/qzone/publish/business/publishqueue/a;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v3, v2}, Lcom/qzone/publish/business/publishqueue/a;->j(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$2;->d:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->qh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$2;->d:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$2$1;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$2$1;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$2;)V

    .line 118
    .line 119
    .line 120
    const-wide/16 v2, 0x1f4

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

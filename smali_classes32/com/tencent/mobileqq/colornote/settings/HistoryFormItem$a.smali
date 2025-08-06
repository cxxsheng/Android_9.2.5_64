.class Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem$a;->d:Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;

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
    .locals 3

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
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;

    .line 18
    .line 19
    const-string/jumbo v2, "all"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;->canAddColorNote()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move v0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->showFullDialog(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    :goto_0
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem$a;->d:Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->h()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem$a;->d:Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->a(Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    xor-int/2addr v1, v2

    .line 70
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->d(Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem$a;->d:Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->a(Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->i(Landroid/view/View;Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem$a;->d:Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->b(Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;)Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem$b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem$a;->d:Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->b(Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;)Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem$b;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem$a;->d:Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->c(Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem$a;->d:Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->a(Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem$b;->a(Landroid/view/View;IZ)V

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

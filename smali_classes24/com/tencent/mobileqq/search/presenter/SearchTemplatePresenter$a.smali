.class Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->i(Ljw2/l;Lcom/tencent/mobileqq/search/business/net/view/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljw2/l;

.field final synthetic e:Lcom/tencent/mobileqq/search/business/net/view/c;

.field final synthetic f:Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;Ljw2/l;Lcom/tencent/mobileqq/search/business/net/view/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$a;->f:Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$a;->d:Ljw2/l;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$a;->e:Lcom/tencent/mobileqq/search/business/net/view/c;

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
    .locals 4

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
    const/16 v0, 0x8

    .line 9
    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "model.groupMask:"

    .line 14
    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$a;->d:Ljw2/l;

    .line 19
    .line 20
    iget-wide v1, v1, Ljw2/l;->N:J

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const-string/jumbo v3, "   presenter.class:"

    .line 31
    .line 32
    .line 33
    aput-object v3, v0, v1

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x3

    .line 44
    aput-object v1, v0, v3

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    const-string/jumbo v3, "   model.class:"

    .line 48
    .line 49
    .line 50
    aput-object v3, v0, v1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$a;->d:Ljw2/l;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v3, 0x5

    .line 63
    aput-object v1, v0, v3

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    const-string/jumbo v3, "   view.class:"

    .line 67
    .line 68
    .line 69
    aput-object v3, v0, v1

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$a;->e:Lcom/tencent/mobileqq/search/business/net/view/c;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v3, 0x7

    .line 82
    aput-object v1, v0, v3

    .line 83
    .line 84
    const-string/jumbo v1, "Q.uniteSearch.SearchTemplatePresenter"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$a;->d:Ljw2/l;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljw2/l;->y(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$a;->d:Ljw2/l;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/am;->b(Lcom/tencent/mobileqq/search/model/v;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

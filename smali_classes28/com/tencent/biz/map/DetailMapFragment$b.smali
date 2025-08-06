.class Lcom/tencent/biz/map/DetailMapFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/map/DetailMapFragment;->Hg()Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/map/DetailMapFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/map/DetailMapFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/map/DetailMapFragment$b;->d:Lcom/tencent/biz/map/DetailMapFragment;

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
    .locals 13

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
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment$b;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/biz/map/DetailMapFragment;->j0:Lcom/tencent/widget/ActionSheet;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/widget/ActionSheet;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/biz/map/DetailMapFragment;->j0:Lcom/tencent/widget/ActionSheet;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment$b;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/biz/map/DetailMapFragment;->j0:Lcom/tencent/widget/ActionSheet;

    .line 30
    .line 31
    const v1, 0x7f121e8f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment$b;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/biz/map/DetailMapFragment;->j0:Lcom/tencent/widget/ActionSheet;

    .line 40
    .line 41
    const v1, 0x7f120e8b

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment$b;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/biz/map/DetailMapFragment;->j0:Lcom/tencent/widget/ActionSheet;

    .line 50
    .line 51
    const v1, 0x7f1231f9

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment$b;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/biz/map/DetailMapFragment;->j0:Lcom/tencent/widget/ActionSheet;

    .line 60
    .line 61
    const v1, 0x7f1208b4

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment$b;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/biz/map/DetailMapFragment;->j0:Lcom/tencent/widget/ActionSheet;

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/biz/map/DetailMapFragment$b$a;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/biz/map/DetailMapFragment$b$a;-><init>(Lcom/tencent/biz/map/DetailMapFragment$b;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment$b;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/biz/map/DetailMapFragment;->j0:Lcom/tencent/widget/ActionSheet;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment$b;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/biz/map/DetailMapFragment;->j0:Lcom/tencent/widget/ActionSheet;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 94
    .line 95
    .line 96
    :cond_1
    const/4 v1, 0x0

    .line 97
    const-string/jumbo v2, "P_CliOper"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "Pb_account_lifeservice"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "rec_locate"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, "click_menu"

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    const-string/jumbo v9, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v10, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v11, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v12, ""

    .line 124
    .line 125
    .line 126
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

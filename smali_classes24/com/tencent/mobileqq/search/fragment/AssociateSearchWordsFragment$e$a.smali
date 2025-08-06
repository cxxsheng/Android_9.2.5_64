.class Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e$a;->f:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e$a;->e:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e$a;->f:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;->e:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e$a;->f:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;->e:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v1, v1, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$d;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    check-cast v0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$d;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "all_search"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v3, "clk_frame_up"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e$a;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v3, "kandian"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v3, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->f0:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver3(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e$a;->f:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;

    .line 80
    .line 81
    iget-object v3, v3, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;->e:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 82
    .line 83
    iget-object v3, v3, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->L:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver4(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    iget v4, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e$a;->e:I

    .line 95
    .line 96
    div-int/lit8 v4, v4, 0x2

    .line 97
    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, ""

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver5(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v3, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->e0:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver6(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v3, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->g0:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 130
    .line 131
    .line 132
    move-object v2, v0

    .line 133
    goto :goto_0

    .line 134
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e$a;->f:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;->e:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->zg(Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;)Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$d;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e$a;->f:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;->e:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->zg(Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;)Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$d;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e$a;->d:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$d;->onAssociateWordInput(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

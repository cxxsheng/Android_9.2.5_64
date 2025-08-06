.class Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$6;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$6;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    const-string/jumbo v2, "P_CliOper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "Pb_account_lifeservice"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "0X8005733"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "0X8005733"

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const-string/jumbo v9, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, ""

    .line 39
    .line 40
    .line 41
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$6;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    const-string/jumbo v2, "CliOper"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "0X8006430"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "0X8006430"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v10, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v11, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v12, ""

    .line 73
    .line 74
    .line 75
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$6;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    iput-boolean v1, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->i:Z

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->h:Landroid/widget/ImageButton;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$6$1;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$6$1;-><init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$6;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$6;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 101
    .line 102
    iget v1, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->k:I

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    if-ne v1, v2, :cond_0

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->b(Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const/4 v2, 0x3

    .line 112
    if-ne v1, v2, :cond_1

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    const-class v1, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$6;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->e:Ljava/lang/ref/WeakReference;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_1

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$6;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 135
    .line 136
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->e:Ljava/lang/ref/WeakReference;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    instance-of v1, v1, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;

    .line 143
    .line 144
    if-eqz v1, :cond_1

    .line 145
    .line 146
    const/16 v1, 0x3ee

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 149
    .line 150
    .line 151
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.class Lcom/tencent/biz/pubaccount/subscript/e$a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/subscript/e$a;-><init>(Lcom/tencent/biz/pubaccount/subscript/e;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/subscript/e;

.field final synthetic e:Lcom/tencent/biz/pubaccount/subscript/e$a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/subscript/e$a;Lcom/tencent/biz/pubaccount/subscript/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$d;->e:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$d;->d:Lcom/tencent/biz/pubaccount/subscript/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const-class v2, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v3, v2

    .line 19
    check-cast v3, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/subscript/e$a$d;->e:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/subscript/e$a;->m:Lcom/tencent/biz/pubaccount/subscript/e;

    .line 24
    .line 25
    iget-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/e;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    const-string/jumbo v5, "P_CliOper"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "Pb_account_lifeservice"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v7, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v8, "0X8005B6F"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v9, "0X8005B6F"

    .line 40
    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const-string/jumbo v12, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v13, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v14, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v15, ""

    .line 54
    .line 55
    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    invoke-interface/range {v3 .. v16}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/subscript/e$a$d;->e:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/subscript/e$a;->m:Lcom/tencent/biz/pubaccount/subscript/e;

    .line 64
    .line 65
    iget-object v3, v2, Lcom/tencent/biz/pubaccount/subscript/e;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    const-string/jumbo v4, "CliOper"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "0X800642D"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, "0X800642D"

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const-string/jumbo v11, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v12, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v13, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v14, ""

    .line 93
    .line 94
    .line 95
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/subscript/e$a$d;->e:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 99
    .line 100
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/subscript/e$a;->m:Lcom/tencent/biz/pubaccount/subscript/e;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/subscript/e;->d:Landroid/app/Activity;

    .line 103
    .line 104
    const-class v3, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 111
    .line 112
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/subscript/e$a$d;->e:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 113
    .line 114
    iget-object v4, v4, Lcom/tencent/biz/pubaccount/subscript/e$a;->m:Lcom/tencent/biz/pubaccount/subscript/e;

    .line 115
    .line 116
    iget-object v5, v4, Lcom/tencent/biz/pubaccount/subscript/e;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 117
    .line 118
    iget-object v4, v4, Lcom/tencent/biz/pubaccount/subscript/e;->d:Landroid/app/Activity;

    .line 119
    .line 120
    invoke-interface {v3, v5, v4}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getSubscriptName(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-static {v2, v3, v4, v4}, Lcom/tencent/mobileqq/activity/eo;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/subscript/e$a$d;->e:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/subscript/e$a;->m:Lcom/tencent/biz/pubaccount/subscript/e;

    .line 131
    .line 132
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/subscript/e;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    invoke-static {v2, v3}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->H(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.class Lcom/qzone/widget/EmoEditPanel$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/EmoEditPanel;->k2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/widget/EmoEditPanel;


# direct methods
.method constructor <init>(Lcom/qzone/widget/EmoEditPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel$14;->this$0:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$14;->this$0:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->l(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/16 v3, 0xe1

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-direct {v0, v3, v2, v5}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v0, v4, v4}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 25
    .line 26
    .line 27
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/qzone/widget/EmoEditPanel$14;->this$0:Lcom/qzone/widget/EmoEditPanel;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/qzone/widget/EmoEditPanel;->l(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v2, v2, Lcom/qzone/business/qboss/QbossAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lf5/a;->H()Lf5/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/16 v3, 0xa5f

    .line 67
    .line 68
    invoke-virtual {v0, v2, v3}, Lf5/a;->C(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$14;->this$0:Lcom/qzone/widget/EmoEditPanel;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/qzone/widget/EmoEditPanel;->K(Lcom/qzone/widget/EmoEditPanel;Lcom/qzone/business/qboss/QbossAdvDesc;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$14;->this$0:Lcom/qzone/widget/EmoEditPanel;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->u(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 86
    .line 87
    const/4 v5, 0x4

    .line 88
    invoke-direct {v0, v3, v2, v5}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2, v0, v4, v4}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lf5/a;->H()Lf5/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const/16 v3, 0xb30

    .line 111
    .line 112
    invoke-virtual {v0, v2, v3}, Lf5/a;->C(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$14;->this$0:Lcom/qzone/widget/EmoEditPanel;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lcom/qzone/widget/EmoEditPanel;->P(Lcom/qzone/widget/EmoEditPanel;Lcom/qzone/business/qboss/QbossAdvDesc;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    :goto_0
    return-void
.end method

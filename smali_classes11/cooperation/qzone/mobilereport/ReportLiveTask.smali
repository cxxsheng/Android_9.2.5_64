.class public Lcooperation/qzone/mobilereport/ReportLiveTask;
.super Lcooperation/qzone/mobilereport/BaseReportTask;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/mobilereport/BaseReportTask;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected doMobileReport(Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lcooperation/qzone/mobilereport/ReportKey;",
            "Ljava/util/ArrayList<",
            "LNS_USER_ACTION_REPORT/ItemInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    new-instance v3, Lcooperation/qzone/mobilereport/UserActionReportBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Lcooperation/qzone/mobilereport/UserActionReportBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcooperation/qzone/mobilereport/ReportKey;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Lcooperation/qzone/mobilereport/UserActionReportBuilder;->setReportKey(Lcooperation/qzone/mobilereport/ReportKey;)Lcooperation/qzone/mobilereport/UserActionReportBuilder;

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, LNS_USER_ACTION_REPORT/ItemInfo;

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Lcooperation/qzone/mobilereport/UserActionReportBuilder;->addItemInfo(LNS_USER_ACTION_REPORT/ItemInfo;)Lcooperation/qzone/mobilereport/UserActionReportBuilder;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-virtual {v3}, Lcooperation/qzone/mobilereport/UserActionReportBuilder;->build()LNS_USER_ACTION_REPORT/UserActionReport;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance p1, Lcooperation/qzone/mobilereport/UserCommReportBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Lcooperation/qzone/mobilereport/UserCommReportBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    invoke-virtual {p1, v2, v3}, Lcooperation/qzone/mobilereport/UserCommReportBuilder;->setUin(J)Lcooperation/qzone/mobilereport/UserCommReportBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {}, Ln25/a;->e()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p1, v2}, Lcooperation/qzone/mobilereport/UserCommReportBuilder;->setNetwork_type(Ljava/lang/String;)Lcooperation/qzone/mobilereport/UserCommReportBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcooperation/qzone/mobilereport/UserCommReportBuilder;->build()LNS_USER_ACTION_REPORT/UserCommReport;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/16 v2, 0x8

    .line 108
    .line 109
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mobileqq/servlet/g;->a(ILmqq/app/AppRuntime;LNS_USER_ACTION_REPORT/UserCommReport;Ljava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

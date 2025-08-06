.class public Lcooperation/qzone/mobilereport/ReportLiveHeartTask;
.super Lcooperation/qzone/mobilereport/BaseReportTask;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ReportLiveHeartTask"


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
    if-nez v0, :cond_2

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "doMobileReport size = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo v2, "ReportLiveHeartTask"

    .line 114
    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    new-instance p1, Lcooperation/qzone/mobilereport/UserCommReportBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Lcooperation/qzone/mobilereport/UserCommReportBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    invoke-virtual {p1, v2, v3}, Lcooperation/qzone/mobilereport/UserCommReportBuilder;->setUin(J)Lcooperation/qzone/mobilereport/UserCommReportBuilder;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {}, Ln25/a;->e()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {p1, v2}, Lcooperation/qzone/mobilereport/UserCommReportBuilder;->setNetwork_type(Ljava/lang/String;)Lcooperation/qzone/mobilereport/UserCommReportBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lcooperation/qzone/mobilereport/UserCommReportBuilder;->build()LNS_USER_ACTION_REPORT/UserCommReport;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const/16 v2, 0xa

    .line 146
    .line 147
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mobileqq/servlet/g;->a(ILmqq/app/AppRuntime;LNS_USER_ACTION_REPORT/UserCommReport;Ljava/util/ArrayList;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

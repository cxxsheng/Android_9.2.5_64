.class public Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/report/IODReportTask;


# static fields
.field private static final REPORT_BID_NAME:Ljava/lang/String; = "b_sng_im_personal_live"

.field private static final REPORT_TABLE_NAME:Ljava/lang/String; = "personal_live_base"


# instance fields
.field private mApplication:Landroid/app/Application;

.field private final mBundle:Landroid/os/Bundle;

.field private mQQVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;-><init>(Landroid/app/Application;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->mApplication:Landroid/app/Application;

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->O()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->mQQVersion:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->mApplication:Landroid/app/Application;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->createBaseReportBundle(Landroid/app/Application;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->mBundle:Landroid/os/Bundle;

    const-string/jumbo v0, "tid"

    const-string/jumbo v1, "personal_live_base"

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "bid"

    const-string/jumbo v1, "b_sng_im_personal_live"

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private createBaseReportBundle(Landroid/app/Application;)Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "platform"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "Android"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "uin_type"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "0"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, "manufacturer"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v3, "osversion"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "osVersion"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "rom"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "device"

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->R()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "qqversion"

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->mQQVersion:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "clientVersion"

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->mQQVersion:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    const-wide/16 v3, 0x3e8

    .line 83
    .line 84
    div-long/2addr v1, v3

    .line 85
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v2, "actiontime"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lkh2/b;->a(Landroid/content/Context;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string/jumbo v2, "network"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lkh2/b;->a(Landroid/content/Context;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo v1, "networktype"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    div-long/2addr v1, v3

    .line 128
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string/jumbo v1, "timestr"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    div-long/2addr v1, v3

    .line 143
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string/jumbo v1, "reporttime"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v0
.end method


# virtual methods
.method public bridge synthetic addKeyValue(Ljava/lang/String;D)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->addKeyValue(Ljava/lang/String;D)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addKeyValue(Ljava/lang/String;I)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->addKeyValue(Ljava/lang/String;I)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addKeyValue(Ljava/lang/String;J)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->addKeyValue(Ljava/lang/String;J)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addKeyValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public addKeyValue(Ljava/lang/String;D)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->mBundle:Landroid/os/Bundle;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public addKeyValue(Ljava/lang/String;I)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->mBundle:Landroid/os/Bundle;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public addKeyValue(Ljava/lang/String;J)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->mBundle:Landroid/os/Bundle;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public addKeyValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 3

    if-nez p2, :cond_0

    const-string/jumbo p2, "null"

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->mBundle:Landroid/os/Bundle;

    const-string/jumbo v1, "&"

    const-string/jumbo v2, "_"

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public obj1(I)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 1

    .line 1
    const-string/jumbo v0, "obj1"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->addKeyValue(Ljava/lang/String;I)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public obj2(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 1

    .line 1
    const-string/jumbo v0, "obj2"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public obj3(I)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 1

    .line 1
    const-string/jumbo v0, "obj3"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->addKeyValue(Ljava/lang/String;I)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public report()V
    .locals 2

    .line 1
    sget-object v0, Lkh2/a;->b:Lkh2/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->mBundle:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkh2/a;->c(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic setAction(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->setAction(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public setAction(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->mBundle:Landroid/os/Bundle;

    const-string/jumbo v1, "action"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAnchor(J)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 1

    .line 1
    const-string/jumbo v0, "anchor"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->addKeyValue(Ljava/lang/String;J)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public setAnchorId(J)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 1

    .line 1
    const-string/jumbo v0, "anchorid"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->addKeyValue(Ljava/lang/String;J)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public bridge synthetic setBid(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->setBid(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public setBid(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->mBundle:Landroid/os/Bundle;

    const-string/jumbo v1, "bid"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic setExtCol1(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->setExtCol1(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public setExtCol1(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 1

    const-string/jumbo v0, "extcol1"

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setExtCol2(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->setExtCol2(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public setExtCol2(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 1

    const-string/jumbo v0, "extcol2"

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setExtCol3(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->setExtCol3(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public setExtCol3(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 1

    const-string/jumbo v0, "extcol3"

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setExtCol4(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->setExtCol4(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public setExtCol4(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 1

    const-string/jumbo v0, "extcol4"

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setExtCol5(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->setExtCol5(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public setExtCol5(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 1

    const-string/jumbo v0, "extcol5"

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public setInstallSrc(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 1

    .line 1
    const-string/jumbo v0, "installsrc"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public bridge synthetic setIntCol1(I)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->setIntCol1(I)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setIntCol1(J)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->setIntCol1(J)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public setIntCol1(I)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 1

    const-string/jumbo v0, "int1"

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->addKeyValue(Ljava/lang/String;I)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public setIntCol1(J)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 1

    const-string/jumbo v0, "int1"

    .line 4
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->addKeyValue(Ljava/lang/String;J)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setIntCol2(I)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->setIntCol2(I)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setIntCol2(J)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->setIntCol2(J)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public setIntCol2(I)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 1

    const-string/jumbo v0, "int2"

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->addKeyValue(Ljava/lang/String;I)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public setIntCol2(J)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 1

    const-string/jumbo v0, "int2"

    .line 4
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->addKeyValue(Ljava/lang/String;J)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setModule(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->setModule(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public setModule(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->mBundle:Landroid/os/Bundle;

    const-string/jumbo v1, "module"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic setOperName(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->setOperName(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public setOperName(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->mBundle:Landroid/os/Bundle;

    const-string/jumbo v1, "opername"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setReferId(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 1

    .line 1
    const-string/jumbo v0, "referer_id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public bridge synthetic setRes1(D)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->setRes1(D)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRes1(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->setRes1(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public setRes1(D)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 1

    const-string/jumbo v0, "res1"

    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->addKeyValue(Ljava/lang/String;D)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public setRes1(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 1

    const-string/jumbo v0, "res1"

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRes2(D)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->setRes2(D)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRes2(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->setRes2(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public setRes2(D)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 1

    const-string/jumbo v0, "res2"

    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->addKeyValue(Ljava/lang/String;D)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public setRes2(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 1

    const-string/jumbo v0, "res2"

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRes3(D)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->setRes3(D)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRes3(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->setRes3(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public setRes3(D)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 1

    const-string/jumbo v0, "res3"

    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->addKeyValue(Ljava/lang/String;D)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public setRes3(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 1

    const-string/jumbo v0, "res3"

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRoomId(I)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->setRoomId(I)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public setRoomId(I)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->mBundle:Landroid/os/Bundle;

    const-string/jumbo v1, "roomId"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method public bridge synthetic setSource(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->setSource(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public setSource(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->mBundle:Landroid/os/Bundle;

    const-string/jumbo v1, "source"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic setTDBankImpDate(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->setTDBankImpDate(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public setTDBankImpDate(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->mBundle:Landroid/os/Bundle;

    const-string/jumbo v1, "tdbank_imp_date"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic setTid(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->setTid(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public setTid(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->mBundle:Landroid/os/Bundle;

    const-string/jumbo v1, "tid"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic setType(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->setType(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public setType(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->mBundle:Landroid/os/Bundle;

    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic setUin(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->setUin(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    move-result-object p1

    return-object p1
.end method

.method public setUin(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->mBundle:Landroid/os/Bundle;

    const-string/jumbo v1, "uin"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUserId(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/IODReportTask;
    .locals 1

    .line 1
    const-string/jumbo v0, "userid"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/report/impl/ODReportTaskImpl;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

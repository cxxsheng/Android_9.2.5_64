.class public Lcom/qzone/common/protocol/request/QZoneAdvReportRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "advReport"


# direct methods
.method public constructor <init>(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZJJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;IIIIIZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZZ",
            "Ljava/lang/String;",
            "ZJJ)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    const-string/jumbo v1, "advReport"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {p0, v1, v2}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    new-instance v1, LADV_REPORT/mobile_adv_report_req;

    .line 10
    .line 11
    invoke-direct {v1}, LADV_REPORT/mobile_adv_report_req;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object v2, p1

    .line 15
    iput-object v2, v1, LADV_REPORT/mobile_adv_report_req;->cookie:Ljava/util/Map;

    .line 16
    .line 17
    move v2, p2

    .line 18
    iput v2, v1, LADV_REPORT/mobile_adv_report_req;->report_posi:I

    .line 19
    .line 20
    move v2, p4

    .line 21
    int-to-long v2, v2

    .line 22
    iput-wide v2, v1, LADV_REPORT/mobile_adv_report_req;->feed_index:J

    .line 23
    .line 24
    move v2, p3

    .line 25
    iput v2, v1, LADV_REPORT/mobile_adv_report_req;->write_return_code:I

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iput-wide v2, v1, LADV_REPORT/mobile_adv_report_req;->client_time:J

    .line 32
    .line 33
    move v2, p5

    .line 34
    iput v2, v1, LADV_REPORT/mobile_adv_report_req;->action_type:I

    .line 35
    .line 36
    move v2, p6

    .line 37
    iput v2, v1, LADV_REPORT/mobile_adv_report_req;->action_expectation:I

    .line 38
    .line 39
    move v2, p7

    .line 40
    iput-boolean v2, v1, LADV_REPORT/mobile_adv_report_req;->is_impression:Z

    .line 41
    .line 42
    move v2, p8

    .line 43
    iput-boolean v2, v1, LADV_REPORT/mobile_adv_report_req;->is_installed:Z

    .line 44
    .line 45
    move-object v2, p9

    .line 46
    iput-object v2, v1, LADV_REPORT/mobile_adv_report_req;->antispam_info:Ljava/lang/String;

    .line 47
    .line 48
    move-object v2, p10

    .line 49
    iput-object v2, v1, LADV_REPORT/mobile_adv_report_req;->video_playinfo:Ljava/lang/String;

    .line 50
    .line 51
    move-wide v2, p11

    .line 52
    iput-wide v2, v1, LADV_REPORT/mobile_adv_report_req;->stay_time:J

    .line 53
    .line 54
    move/from16 v2, p13

    .line 55
    .line 56
    iput-boolean v2, v1, LADV_REPORT/mobile_adv_report_req;->is_repeated:Z

    .line 57
    .line 58
    move/from16 v2, p14

    .line 59
    .line 60
    iput-boolean v2, v1, LADV_REPORT/mobile_adv_report_req;->is_filter:Z

    .line 61
    .line 62
    move-object/from16 v2, p15

    .line 63
    .line 64
    iput-object v2, v1, LADV_REPORT/mobile_adv_report_req;->feeds_click_attachinfo:Ljava/lang/String;

    .line 65
    .line 66
    move/from16 v2, p16

    .line 67
    .line 68
    iput-boolean v2, v1, LADV_REPORT/mobile_adv_report_req;->is_trace:Z

    .line 69
    .line 70
    move-wide/from16 v2, p17

    .line 71
    .line 72
    iput-wide v2, v1, LADV_REPORT/mobile_adv_report_req;->cost_time:J

    .line 73
    .line 74
    move-wide/from16 v2, p19

    .line 75
    .line 76
    iput-wide v2, v1, LADV_REPORT/mobile_adv_report_req;->error_code:J

    .line 77
    .line 78
    iput-object v1, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public isWriteOperation()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "advReport"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

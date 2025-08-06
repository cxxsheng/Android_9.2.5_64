.class public Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qphone/base/util/log/report/ILogReportCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext$UploadLogListener;
    }
.end annotation


# static fields
.field public static final TYPE_ACTIVE_REPORT:I = 0x1

.field public static final TYPE_ACTIVE_REPORT_WITH_TXC_HAD_LOGIN:I = 0x4

.field public static final TYPE_AFTER_FETCH_CONFIG_REPORT:I = 0x2

.field public static final TYPE_PASSIVE_REPORT:I = 0x0

.field public static final TYPE_PASSIVE_REPORT_WITH_CMD_LOG_REPORT:I = 0x3


# instance fields
.field private callback:Lcom/tencent/qphone/base/util/log/report/ILogReportCallback;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public config:Ljava/lang/Object;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public endTimeMillis:J

.field public failCode:J

.field public injectUploadFileListener:Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext$UploadLogListener;

.field public isReport:Z

.field public logMaxSizeLimitFromServer:I

.field public logSize:J

.field public pskey:Ljava/lang/String;

.field public qimei36:Ljava/lang/String;

.field public reportId:Ljava/lang/String;

.field public reqSeq:J

.field public startTimeMillis:J

.field public stat:I

.field public taskId:J

.field public type:I

.field public uin:Ljava/lang/String;

.field public withoutLogin:Z

.field public zipLogSize:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->type:I

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->failCode:J

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->uin:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->withoutLogin:Z

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    iput-wide v2, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->startTimeMillis:J

    .line 21
    .line 22
    iput-wide v2, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->endTimeMillis:J

    .line 23
    .line 24
    iput-wide v2, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->taskId:J

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->qimei36:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->pskey:Ljava/lang/String;

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->logMaxSizeLimitFromServer:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public bind(Lcom/tencent/qphone/base/util/log/report/ILogReportCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->callback:Lcom/tencent/qphone/base/util/log/report/ILogReportCallback;

    .line 2
    .line 3
    return-void
.end method

.method public getDay(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->callback:Lcom/tencent/qphone/base/util/log/report/ILogReportCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qphone/base/util/log/report/ILogReportCallback;->getDay(Z)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getHour(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->callback:Lcom/tencent/qphone/base/util/log/report/ILogReportCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qphone/base/util/log/report/ILogReportCallback;->getHour(Z)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getMonth(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->callback:Lcom/tencent/qphone/base/util/log/report/ILogReportCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qphone/base/util/log/report/ILogReportCallback;->getMonth(Z)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getTimePeriod()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->callback:Lcom/tencent/qphone/base/util/log/report/ILogReportCallback;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qphone/base/util/log/report/ILogReportCallback;->getTimePeriod()Landroid/util/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getYear(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->callback:Lcom/tencent/qphone/base/util/log/report/ILogReportCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qphone/base/util/log/report/ILogReportCallback;->getYear(Z)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onStateChange(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->callback:Lcom/tencent/qphone/base/util/log/report/ILogReportCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qphone/base/util/log/report/ILogReportCallback;->onStateChange(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "logInfoContext, stat:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->stat:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", reqSeq:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->reqSeq:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", uin:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->uin:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", withoutLogin:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->withoutLogin:Z

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", startTimeMillis:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->startTimeMillis:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ", endTimeMillis:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-wide v1, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->endTimeMillis:J

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ", taskId:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-wide v1, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->taskId:J

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, ", qimei36:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->qimei36:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, ", pskey:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->pskey:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    xor-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, ", logMaxSizeLimitFromServer:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v1, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->logMaxSizeLimitFromServer:I

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, ", logSize:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-wide v1, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->logSize:J

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, ", zipLogSize:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-wide v1, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->zipLogSize:J

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, ", failCode:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-wide v1, p0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;->failCode:J

    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0
.end method

.class public final enum Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ExposureReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;

.field public static final enum CAN_REPORT:Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;

.field public static final enum EMPTY_ELEMENT_ID:Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;

.field public static final enum HAVE_REPORTED:Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;

.field public static final enum REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;

.field public static final enum UNKNOWN:Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;


# instance fields
.field public final canReport:Z

.field public final message:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;

    .line 2
    .line 3
    const-string/jumbo v1, "can report"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "CAN_REPORT"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;->CAN_REPORT:Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;

    .line 17
    .line 18
    const-string/jumbo v2, "EMPTY_ELEMENT_ID"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "empty element id"

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, v4, v3, v5}, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;->EMPTY_ELEMENT_ID:Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;

    .line 30
    .line 31
    const-string/jumbo v5, "exposure policy is REPORT_NONE"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "REPORT_NONE"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    invoke-direct {v2, v6, v7, v3, v5}, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;

    .line 42
    .line 43
    new-instance v5, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;

    .line 44
    .line 45
    const-string/jumbo v6, "exposure policy is REPORT_FIRST and have reported"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "HAVE_REPORTED"

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x3

    .line 52
    invoke-direct {v5, v8, v9, v3, v6}, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v5, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;->HAVE_REPORTED:Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;

    .line 56
    .line 57
    new-instance v6, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;

    .line 58
    .line 59
    const-string/jumbo v8, "unknown"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "UNKNOWN"

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x4

    .line 66
    invoke-direct {v6, v10, v11, v3, v8}, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;->UNKNOWN:Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;

    .line 70
    .line 71
    const/4 v8, 0x5

    .line 72
    new-array v8, v8, [Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;

    .line 73
    .line 74
    aput-object v0, v8, v3

    .line 75
    .line 76
    aput-object v1, v8, v4

    .line 77
    .line 78
    aput-object v2, v8, v7

    .line 79
    .line 80
    aput-object v5, v8, v9

    .line 81
    .line 82
    aput-object v6, v8, v11

    .line 83
    .line 84
    sput-object v8, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;->$VALUES:[Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;

    .line 85
    .line 86
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;->canReport:Z

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;->message:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;->$VALUES:[Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;

    .line 8
    .line 9
    return-object v0
.end method

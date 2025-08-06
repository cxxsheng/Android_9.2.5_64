.class public final Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcommon/QqAdGetProtos$QQAdGetRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$WeChatAppInfo;,
        Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$QQAppInfo;,
        Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$CpsRspInfo;,
        Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$Ext;,
        Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$ExpInfo;,
        Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$AppInfo;,
        Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DestInfo;,
        Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$ReportInfo;,
        Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public app_info:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$AppInfo;

.field public final cps_rsp_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$CpsRspInfo;",
            ">;"
        }
    .end annotation
.end field

.field public dest_info:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DestInfo;

.field public display_info:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo;

.field public exp_info:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$ExpInfo;

.field public ext:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$Ext;

.field public final ext_json:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final product_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public report_info:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$ReportInfo;

.field public wechat_app_info:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$WeChatAppInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "product_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "display_info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "report_info"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "dest_info"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "app_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "exp_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "ext"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "ext_json"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "cps_rsp_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "wechat_app_info"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    const/4 v4, 0x0

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    const-string/jumbo v5, ""

    .line 72
    .line 73
    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/16 v3, 0x8

    .line 77
    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const/16 v3, 0x9

    .line 81
    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const-class v3, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo;

    .line 85
    .line 86
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 91
    .line 92
    return-void

    .line 93
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo;->product_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    new-instance v0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo;->display_info:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 17
    .line 18
    new-instance v0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$ReportInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$ReportInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo;->report_info:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$ReportInfo;

    .line 24
    .line 25
    new-instance v0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DestInfo;

    .line 26
    .line 27
    invoke-direct {v0}, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DestInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo;->dest_info:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$DestInfo;

    .line 31
    .line 32
    new-instance v0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$AppInfo;

    .line 33
    .line 34
    invoke-direct {v0}, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$AppInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo;->app_info:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$AppInfo;

    .line 38
    .line 39
    new-instance v0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$ExpInfo;

    .line 40
    .line 41
    invoke-direct {v0}, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$ExpInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo;->exp_info:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$ExpInfo;

    .line 45
    .line 46
    new-instance v0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$Ext;

    .line 47
    .line 48
    invoke-direct {v0}, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$Ext;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo;->ext:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$Ext;

    .line 52
    .line 53
    const-string/jumbo v0, ""

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo;->ext_json:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    const-class v0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$CpsRspInfo;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo;->cps_rsp_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 69
    .line 70
    new-instance v0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$WeChatAppInfo;

    .line 71
    .line 72
    invoke-direct {v0}, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$WeChatAppInfo;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo;->wechat_app_info:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$WeChatAppInfo;

    .line 76
    .line 77
    return-void
.end method

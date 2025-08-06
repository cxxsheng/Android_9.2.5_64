.class public final Lcom/tencent/gamecenter/wadl/pb/DataOpenapiSvr$GetGameDistributeDataRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/gamecenter/wadl/pb/DataOpenapiSvr$GetGameDistributeDataRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final channel_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final company:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final download_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final follow_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final is_show_distribute:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final pkg_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final privacy:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sub_new_version_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final sub_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final version:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "is_show_distribute"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "appid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "download_url"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "pkg_name"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "company"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "version"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "privacy"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "channel_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "sub_new_version_result"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "sub_result"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "follow_result"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    const-string/jumbo v4, ""

    .line 58
    .line 59
    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    const/4 v3, 0x5

    .line 72
    aput-object v4, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x6

    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const/4 v3, 0x7

    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const/16 v3, 0x8

    .line 81
    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/16 v3, 0x9

    .line 85
    .line 86
    aput-object v5, v0, v3

    .line 87
    .line 88
    const/16 v3, 0xa

    .line 89
    .line 90
    aput-object v5, v0, v3

    .line 91
    .line 92
    const-class v3, Lcom/tencent/gamecenter/wadl/pb/DataOpenapiSvr$GetGameDistributeDataRsp;

    .line 93
    .line 94
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lcom/tencent/gamecenter/wadl/pb/DataOpenapiSvr$GetGameDistributeDataRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 99
    .line 100
    return-void

    .line 101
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
        0x48
        0x50
        0x58
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/pb/DataOpenapiSvr$GetGameDistributeDataRsp;->is_show_distribute:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/pb/DataOpenapiSvr$GetGameDistributeDataRsp;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/pb/DataOpenapiSvr$GetGameDistributeDataRsp;->download_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/pb/DataOpenapiSvr$GetGameDistributeDataRsp;->pkg_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/pb/DataOpenapiSvr$GetGameDistributeDataRsp;->company:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/pb/DataOpenapiSvr$GetGameDistributeDataRsp;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/pb/DataOpenapiSvr$GetGameDistributeDataRsp;->privacy:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/pb/DataOpenapiSvr$GetGameDistributeDataRsp;->channel_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/pb/DataOpenapiSvr$GetGameDistributeDataRsp;->sub_new_version_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/pb/DataOpenapiSvr$GetGameDistributeDataRsp;->sub_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/pb/DataOpenapiSvr$GetGameDistributeDataRsp;->follow_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 73
    .line 74
    return-void
.end method

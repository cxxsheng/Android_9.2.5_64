.class public final Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/qq_ad_get$QQAdGetRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DynamicInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$RewardInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$QQAppInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$CpsRspInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$JumpAndroidMarket;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ChosenButton;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$SkAdNetwork;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$OfflinePageInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpParam;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppChannelInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$LocalStoreInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public app_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;

.field public final cps_rsp_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$CpsRspInfo;",
            ">;"
        }
    .end annotation
.end field

.field public dest_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;

.field public display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

.field public dynamic_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DynamicInfo;

.field public exp_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpInfo;

.field public ext:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;

.field public final ext_json:Lcom/tencent/mobileqq/pb/PBStringField;

.field public feature_data_group:Ltencent/gdt/qq_ad_get$FeatureDataGroup;

.field public final passthrough_ad_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final passthrough_push_ad_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final product_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

.field public reward_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$RewardInfo;

.field public wechat_app_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0xf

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
    const-string/jumbo v12, "reward_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "dynamic_info"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "passthrough_ad_info"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "feature_data_group"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "passthrough_push_ad_info"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    const/4 v4, 0x0

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x5

    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x6

    .line 83
    aput-object v4, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x7

    .line 86
    const-string/jumbo v5, ""

    .line 87
    .line 88
    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    const/16 v3, 0x8

    .line 92
    .line 93
    aput-object v4, v0, v3

    .line 94
    .line 95
    const/16 v3, 0x9

    .line 96
    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/16 v3, 0xa

    .line 100
    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    aput-object v4, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xc

    .line 108
    .line 109
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 110
    .line 111
    aput-object v6, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xd

    .line 114
    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xe

    .line 118
    .line 119
    aput-object v5, v0, v3

    .line 120
    .line 121
    const-class v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 122
    .line 123
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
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
        0x5a
        0x62
        0x6a
        0x72
        0x7a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->product_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 17
    .line 18
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 24
    .line 25
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->dest_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;

    .line 31
    .line 32
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->app_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;

    .line 38
    .line 39
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpInfo;

    .line 40
    .line 41
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->exp_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpInfo;

    .line 45
    .line 46
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;

    .line 47
    .line 48
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->ext:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;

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
    move-result-object v1

    .line 60
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->ext_json:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    const-class v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$CpsRspInfo;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->cps_rsp_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 69
    .line 70
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;

    .line 71
    .line 72
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->wechat_app_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;

    .line 76
    .line 77
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$RewardInfo;

    .line 78
    .line 79
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$RewardInfo;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->reward_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$RewardInfo;

    .line 83
    .line 84
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DynamicInfo;

    .line 85
    .line 86
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DynamicInfo;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->dynamic_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DynamicInfo;

    .line 90
    .line 91
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->passthrough_ad_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 98
    .line 99
    new-instance v1, Ltencent/gdt/qq_ad_get$FeatureDataGroup;

    .line 100
    .line 101
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$FeatureDataGroup;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->feature_data_group:Ltencent/gdt/qq_ad_get$FeatureDataGroup;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->passthrough_push_ad_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    return-void
.end method

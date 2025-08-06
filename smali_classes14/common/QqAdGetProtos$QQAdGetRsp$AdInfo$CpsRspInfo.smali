.class public final Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$CpsRspInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CpsRspInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$CpsRspInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final apurl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final catelog_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final chantag:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final deep_link:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final h5_page:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final img_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final product_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final product_id_str:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final product_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final product_original_price:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final product_price:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public qq_app_info:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$QQAppInfo;

.field public final rl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sales_tips:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public wechat_app_info:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$WeChatAppInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "product_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "img_list"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "product_name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "product_price"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "sales_tips"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "h5_page"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "deep_link"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "apurl"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "rl"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "catelog_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "source"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "wechat_app_info"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "qq_app_info"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "product_original_price"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "chantag"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "product_id_str"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    const-string/jumbo v6, ""

    .line 77
    .line 78
    .line 79
    aput-object v6, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    aput-object v6, v0, v4

    .line 83
    .line 84
    const/4 v4, 0x3

    .line 85
    aput-object v5, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    aput-object v6, v0, v4

    .line 89
    .line 90
    const/4 v4, 0x5

    .line 91
    aput-object v6, v0, v4

    .line 92
    .line 93
    const/4 v4, 0x6

    .line 94
    aput-object v6, v0, v4

    .line 95
    .line 96
    const/4 v4, 0x7

    .line 97
    aput-object v6, v0, v4

    .line 98
    .line 99
    const/16 v4, 0x8

    .line 100
    .line 101
    aput-object v6, v0, v4

    .line 102
    .line 103
    const/16 v4, 0x9

    .line 104
    .line 105
    aput-object v3, v0, v4

    .line 106
    .line 107
    const/16 v3, 0xa

    .line 108
    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    const/16 v3, 0xb

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    aput-object v4, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xc

    .line 117
    .line 118
    aput-object v4, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xd

    .line 121
    .line 122
    aput-object v5, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xe

    .line 125
    .line 126
    aput-object v6, v0, v3

    .line 127
    .line 128
    const/16 v3, 0xf

    .line 129
    .line 130
    aput-object v6, v0, v3

    .line 131
    .line 132
    const-class v3, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$CpsRspInfo;

    .line 133
    .line 134
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$CpsRspInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 139
    .line 140
    return-void

    .line 141
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x50
        0x58
        0x62
        0x6a
        0x70
        0x7a
        0x1f52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$CpsRspInfo;->product_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$CpsRspInfo;->img_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$CpsRspInfo;->product_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iput-object v4, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$CpsRspInfo;->product_price:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iput-object v4, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$CpsRspInfo;->sales_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$CpsRspInfo;->h5_page:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v4, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$CpsRspInfo;->deep_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$CpsRspInfo;->apurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$CpsRspInfo;->rl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$CpsRspInfo;->catelog_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$CpsRspInfo;->source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    new-instance v0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$WeChatAppInfo;

    .line 79
    .line 80
    invoke-direct {v0}, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$WeChatAppInfo;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$CpsRspInfo;->wechat_app_info:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$WeChatAppInfo;

    .line 84
    .line 85
    new-instance v0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$QQAppInfo;

    .line 86
    .line 87
    invoke-direct {v0}, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$QQAppInfo;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$CpsRspInfo;->qq_app_info:Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$QQAppInfo;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$CpsRspInfo;->product_original_price:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$CpsRspInfo;->chantag:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGetRsp$AdInfo$CpsRspInfo;->product_id_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    return-void
.end method

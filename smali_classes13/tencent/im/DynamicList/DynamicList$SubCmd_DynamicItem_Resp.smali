.class public final Ltencent/im/DynamicList/DynamicList$SubCmd_DynamicItem_Resp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/DynamicList/DynamicList$SubCmd_DynamicItem_Resp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final strDescIconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strJumpInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strPkgName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strResConf:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strResDesc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strResName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strResURL_big:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strResURL_small:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uiCanChangeStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uiJumpType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uiNewVer:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uiOpenFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uiPluginID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uiType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uiWeight:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "strPkgName"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uiPluginID"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uiNewVer"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uiType"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uiWeight"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uiOpenFlag"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "strResName"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "strResDesc"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "strResURL_big"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "strResURL_small"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "strResConf"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "strJumpInfo"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uiCanChangeStatus"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uiJumpType"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "strDescIconUrl"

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
    const-string/jumbo v5, ""

    .line 65
    .line 66
    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x5

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x6

    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x7

    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/16 v3, 0x8

    .line 91
    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const/16 v3, 0x9

    .line 95
    .line 96
    aput-object v5, v0, v3

    .line 97
    .line 98
    const/16 v3, 0xa

    .line 99
    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/16 v3, 0xb

    .line 103
    .line 104
    aput-object v5, v0, v3

    .line 105
    .line 106
    const/16 v3, 0xc

    .line 107
    .line 108
    aput-object v4, v0, v3

    .line 109
    .line 110
    const/16 v3, 0xd

    .line 111
    .line 112
    aput-object v4, v0, v3

    .line 113
    .line 114
    const/16 v3, 0xe

    .line 115
    .line 116
    aput-object v5, v0, v3

    .line 117
    .line 118
    const-class v3, Ltencent/im/DynamicList/DynamicList$SubCmd_DynamicItem_Resp;

    .line 119
    .line 120
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Ltencent/im/DynamicList/DynamicList$SubCmd_DynamicItem_Resp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 125
    .line 126
    return-void

    .line 127
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x28
        0x30
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x68
        0x70
        0x7a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Ltencent/im/DynamicList/DynamicList$SubCmd_DynamicItem_Resp;->strPkgName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltencent/im/DynamicList/DynamicList$SubCmd_DynamicItem_Resp;->uiPluginID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/im/DynamicList/DynamicList$SubCmd_DynamicItem_Resp;->uiNewVer:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/DynamicList/DynamicList$SubCmd_DynamicItem_Resp;->uiType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/im/DynamicList/DynamicList$SubCmd_DynamicItem_Resp;->uiWeight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/im/DynamicList/DynamicList$SubCmd_DynamicItem_Resp;->uiOpenFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltencent/im/DynamicList/DynamicList$SubCmd_DynamicItem_Resp;->strResName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltencent/im/DynamicList/DynamicList$SubCmd_DynamicItem_Resp;->strResDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Ltencent/im/DynamicList/DynamicList$SubCmd_DynamicItem_Resp;->strResURL_big:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Ltencent/im/DynamicList/DynamicList$SubCmd_DynamicItem_Resp;->strResURL_small:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Ltencent/im/DynamicList/DynamicList$SubCmd_DynamicItem_Resp;->strResConf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Ltencent/im/DynamicList/DynamicList$SubCmd_DynamicItem_Resp;->strJumpInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Ltencent/im/DynamicList/DynamicList$SubCmd_DynamicItem_Resp;->uiCanChangeStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Ltencent/im/DynamicList/DynamicList$SubCmd_DynamicItem_Resp;->uiJumpType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Ltencent/im/DynamicList/DynamicList$SubCmd_DynamicItem_Resp;->strDescIconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    return-void
.end method

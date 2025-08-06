.class public final Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final canChangeState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final defaultState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final lanType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final newPluginDesc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final newPluginURL:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final newVer:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final pkgName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pluginType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final priority:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final push:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final resConf:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final resDesc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final resId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final resName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final resSubType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final resURLBig:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final resURLSmall:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final status:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "pkgName"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "newVer"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "resSubType"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "lanType"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "priority"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "resName"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "resDesc"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "resURLBig"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "resURLSmall"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "resConf"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "defaultState"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "canChangeState"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "resId"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "status"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "push"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "pluginType"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "newPluginDesc"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "newPluginURL"

    .line 60
    .line 61
    .line 62
    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string/jumbo v5, ""

    .line 74
    .line 75
    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x5

    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x6

    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x7

    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/16 v3, 0x8

    .line 100
    .line 101
    aput-object v5, v0, v3

    .line 102
    .line 103
    const/16 v3, 0x9

    .line 104
    .line 105
    aput-object v5, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xa

    .line 108
    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const/16 v3, 0xb

    .line 112
    .line 113
    aput-object v4, v0, v3

    .line 114
    .line 115
    const/16 v3, 0xc

    .line 116
    .line 117
    aput-object v4, v0, v3

    .line 118
    .line 119
    const/16 v3, 0xd

    .line 120
    .line 121
    aput-object v4, v0, v3

    .line 122
    .line 123
    const/16 v3, 0xe

    .line 124
    .line 125
    aput-object v4, v0, v3

    .line 126
    .line 127
    const/16 v3, 0xf

    .line 128
    .line 129
    aput-object v4, v0, v3

    .line 130
    .line 131
    const/16 v3, 0x10

    .line 132
    .line 133
    aput-object v5, v0, v3

    .line 134
    .line 135
    const/16 v3, 0x11

    .line 136
    .line 137
    aput-object v5, v0, v3

    .line 138
    .line 139
    const-class v3, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;

    .line 140
    .line 141
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sput-object v0, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 146
    .line 147
    return-void

    .line 148
    nop

    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x58
        0x60
        0x68
        0x70
        0x78
        0x80
        0x8a
        0x92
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
    iput-object v1, p0, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->pkgName:Lcom/tencent/mobileqq/pb/PBStringField;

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
    iput-object v2, p0, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->newVer:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->resSubType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->lanType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->priority:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->resName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->resDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->resURLBig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->resURLSmall:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->resConf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->defaultState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->canChangeState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->resId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, p0, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->push:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->pluginType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, p0, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->newPluginDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Ltencent/im/plugin/ResourceConfig$GetResourceRespInfoV2;->newPluginURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    return-void
.end method

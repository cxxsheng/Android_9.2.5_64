.class public final Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrpcOptions"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final calleeMethod:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final callerServiceName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final compressType:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final connectionMode:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final currentCompressType:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final currentSerializationType:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final disableConnectionPool:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final disableFilter:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final disableServiceRouter:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final metaData2:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcMetaData;",
            ">;"
        }
    .end annotation
.end field

.field public final nameSpace:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final network:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final password:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final requestType:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final serializationType:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final serviceName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final target:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final timeout:Lcom/tencent/mobileqq/pb/PBInt64Field;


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
    const-string/jumbo v2, "target"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "nameSpace"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "timeout"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "serializationType"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "currentSerializationType"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "serviceName"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "calleeMethod"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "callerServiceName"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "currentCompressType"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "compressType"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "disableFilter"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "password"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "network"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "requestType"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "connectionMode"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "disableConnectionPool"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "disableServiceRouter"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "metaData2"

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
    aput-object v5, v0, v3

    .line 80
    .line 81
    const-wide/16 v6, 0x0

    .line 82
    .line 83
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v6, 0x2

    .line 88
    aput-object v3, v0, v6

    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x4

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x5

    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x6

    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x7

    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const/16 v3, 0x8

    .line 106
    .line 107
    aput-object v4, v0, v3

    .line 108
    .line 109
    const/16 v3, 0x9

    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    const/16 v6, 0xa

    .line 116
    .line 117
    aput-object v3, v0, v6

    .line 118
    .line 119
    const/16 v6, 0xb

    .line 120
    .line 121
    aput-object v5, v0, v6

    .line 122
    .line 123
    const/16 v6, 0xc

    .line 124
    .line 125
    aput-object v5, v0, v6

    .line 126
    .line 127
    const/16 v5, 0xd

    .line 128
    .line 129
    aput-object v4, v0, v5

    .line 130
    .line 131
    const/16 v4, 0xe

    .line 132
    .line 133
    aput-object v3, v0, v4

    .line 134
    .line 135
    const/16 v4, 0xf

    .line 136
    .line 137
    aput-object v3, v0, v4

    .line 138
    .line 139
    const/16 v4, 0x10

    .line 140
    .line 141
    aput-object v3, v0, v4

    .line 142
    .line 143
    const/16 v3, 0x11

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    aput-object v4, v0, v3

    .line 147
    .line 148
    const-class v3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;

    .line 149
    .line 150
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sput-object v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 155
    .line 156
    return-void

    .line 157
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x30
        0x3a
        0x42
        0x4a
        0x50
        0x58
        0x60
        0x6a
        0x72
        0x78
        0x80
        0x88
        0x90
        0x9a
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
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;->target:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;->nameSpace:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;->timeout:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;->serializationType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;->currentSerializationType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;->serviceName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;->calleeMethod:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;->callerServiceName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;->currentCompressType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;->compressType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;->disableFilter:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;->password:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;->network:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;->requestType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;->connectionMode:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;->disableConnectionPool:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;->disableServiceRouter:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 111
    .line 112
    const-class v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcMetaData;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;->metaData2:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 119
    .line 120
    return-void
.end method

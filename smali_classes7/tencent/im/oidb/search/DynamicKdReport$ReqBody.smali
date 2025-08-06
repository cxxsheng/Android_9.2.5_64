.class public final Ltencent/im/oidb/search/DynamicKdReport$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/search/DynamicKdReport$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final saction:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sclientIp:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sguid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final smodule:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sopername:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final splatform:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final squa:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sreseverobj1:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sreseverobj2:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sreseverobj3:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sreseverver1:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sreseverver2:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sreseverver3:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sreseverver4:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sreseverver5:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sreseverver6:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sreseverver7:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ssessionId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final stimeStamp:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final suin:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sversion:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final vecresever:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/search/DynamicKdReport$KdReportResever;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "suin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "sguid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "squa"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "sclientIp"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "splatform"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "sversion"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "ssessionId"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "stimeStamp"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "sopername"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "smodule"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "saction"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "sreseverobj1"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "sreseverobj2"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "sreseverobj3"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "sreseverver1"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "sreseverver2"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "sreseverver3"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "sreseverver4"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "sreseverver5"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "sreseverver6"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "sreseverver7"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "vecresever"

    .line 72
    .line 73
    .line 74
    filled-new-array/range {v2 .. v23}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const-string/jumbo v4, ""

    .line 82
    .line 83
    .line 84
    aput-object v4, v0, v3

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    const/4 v3, 0x2

    .line 90
    aput-object v4, v0, v3

    .line 91
    .line 92
    const/4 v3, 0x3

    .line 93
    aput-object v4, v0, v3

    .line 94
    .line 95
    const/4 v3, 0x4

    .line 96
    aput-object v4, v0, v3

    .line 97
    .line 98
    const/4 v3, 0x5

    .line 99
    aput-object v4, v0, v3

    .line 100
    .line 101
    const/4 v3, 0x6

    .line 102
    aput-object v4, v0, v3

    .line 103
    .line 104
    const/4 v3, 0x7

    .line 105
    aput-object v4, v0, v3

    .line 106
    .line 107
    const/16 v3, 0x8

    .line 108
    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const/16 v3, 0x9

    .line 112
    .line 113
    aput-object v4, v0, v3

    .line 114
    .line 115
    const/16 v3, 0xa

    .line 116
    .line 117
    aput-object v4, v0, v3

    .line 118
    .line 119
    const/16 v3, 0xb

    .line 120
    .line 121
    aput-object v4, v0, v3

    .line 122
    .line 123
    const/16 v3, 0xc

    .line 124
    .line 125
    aput-object v4, v0, v3

    .line 126
    .line 127
    const/16 v3, 0xd

    .line 128
    .line 129
    aput-object v4, v0, v3

    .line 130
    .line 131
    const/16 v3, 0xe

    .line 132
    .line 133
    aput-object v4, v0, v3

    .line 134
    .line 135
    const/16 v3, 0xf

    .line 136
    .line 137
    aput-object v4, v0, v3

    .line 138
    .line 139
    const/16 v3, 0x10

    .line 140
    .line 141
    aput-object v4, v0, v3

    .line 142
    .line 143
    const/16 v3, 0x11

    .line 144
    .line 145
    aput-object v4, v0, v3

    .line 146
    .line 147
    const/16 v3, 0x12

    .line 148
    .line 149
    aput-object v4, v0, v3

    .line 150
    .line 151
    const/16 v3, 0x13

    .line 152
    .line 153
    aput-object v4, v0, v3

    .line 154
    .line 155
    const/16 v3, 0x14

    .line 156
    .line 157
    aput-object v4, v0, v3

    .line 158
    .line 159
    const/16 v3, 0x15

    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    aput-object v4, v0, v3

    .line 163
    .line 164
    const-class v3, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;

    .line 165
    .line 166
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 171
    .line 172
    return-void

    .line 173
    :array_0
    .array-data 4
        0xa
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
        0x82
        0x8a
        0x92
        0x9a
        0xa2
        0xaa
        0xb2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->suin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->sguid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->squa:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->sclientIp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->splatform:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->sversion:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->ssessionId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->stimeStamp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->sopername:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->smodule:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->saction:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->sreseverobj1:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->sreseverobj2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->sreseverobj3:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->sreseverver1:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->sreseverver2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->sreseverver3:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->sreseverver4:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->sreseverver5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->sreseverver6:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->sreseverver7:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    const-class v0, Ltencent/im/oidb/search/DynamicKdReport$KdReportResever;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->vecresever:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 140
    .line 141
    return-void
.end method

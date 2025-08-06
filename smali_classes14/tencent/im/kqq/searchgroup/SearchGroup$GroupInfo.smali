.class public final Ltencent/im/kqq/searchgroup/SearchGroup$GroupInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/kqq/searchgroup/SearchGroup$GroupInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bGroupAllow:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bGroupFull:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bGroupIn:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bSameCity:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final dwAuthGroupType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final dwCurMemberNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final dwGroupClass:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final dwGroupCode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final dwGroupFaceId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final dwGroupFlagExt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final dwGroupHotDegree:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final dwGroupLevel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final dwGroupOption:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final dwGroupOwnerId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final dwGroupUin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final dwMaxMemberNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final sGroupClassText:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sGroupFaceUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sGroupFingerMem:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sGroupLocation:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sGroupName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sGroupTag:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "dwGroupCode"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "dwGroupUin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "dwGroupOwnerId"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "dwCurMemberNum"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "dwMaxMemberNum"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "sGroupName"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "sGroupFingerMem"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "dwGroupFaceId"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "sGroupFaceUrl"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "sGroupTag"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "dwGroupClass"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "sGroupClassText"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "dwGroupLevel"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bSameCity"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "bGroupFull"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "bGroupAllow"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "bGroupIn"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "dwGroupHotDegree"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "dwGroupFlagExt"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "sGroupLocation"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "dwGroupOption"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "dwAuthGroupType"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x4

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x5

    .line 100
    const-string/jumbo v5, ""

    .line 101
    .line 102
    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const/4 v3, 0x6

    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    const/4 v3, 0x7

    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const/16 v3, 0x8

    .line 112
    .line 113
    aput-object v5, v0, v3

    .line 114
    .line 115
    const/16 v3, 0x9

    .line 116
    .line 117
    aput-object v5, v0, v3

    .line 118
    .line 119
    const/16 v3, 0xa

    .line 120
    .line 121
    aput-object v4, v0, v3

    .line 122
    .line 123
    const/16 v3, 0xb

    .line 124
    .line 125
    aput-object v5, v0, v3

    .line 126
    .line 127
    const/16 v3, 0xc

    .line 128
    .line 129
    aput-object v4, v0, v3

    .line 130
    .line 131
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    const/16 v6, 0xd

    .line 134
    .line 135
    aput-object v3, v0, v6

    .line 136
    .line 137
    const/16 v6, 0xe

    .line 138
    .line 139
    aput-object v3, v0, v6

    .line 140
    .line 141
    const/16 v6, 0xf

    .line 142
    .line 143
    aput-object v3, v0, v6

    .line 144
    .line 145
    const/16 v6, 0x10

    .line 146
    .line 147
    aput-object v3, v0, v6

    .line 148
    .line 149
    const/16 v3, 0x11

    .line 150
    .line 151
    aput-object v4, v0, v3

    .line 152
    .line 153
    const/16 v3, 0x12

    .line 154
    .line 155
    aput-object v4, v0, v3

    .line 156
    .line 157
    const/16 v3, 0x13

    .line 158
    .line 159
    aput-object v5, v0, v3

    .line 160
    .line 161
    const/16 v3, 0x14

    .line 162
    .line 163
    aput-object v4, v0, v3

    .line 164
    .line 165
    const/16 v3, 0x15

    .line 166
    .line 167
    aput-object v4, v0, v3

    .line 168
    .line 169
    const-class v3, Ltencent/im/kqq/searchgroup/SearchGroup$GroupInfo;

    .line 170
    .line 171
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Ltencent/im/kqq/searchgroup/SearchGroup$GroupInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 176
    .line 177
    return-void

    .line 178
    nop

    .line 179
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x40
        0x4a
        0x52
        0x58
        0x62
        0x68
        0x70
        0x78
        0x80
        0x88
        0x90
        0x98
        0xa2
        0xa8
        0xb0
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/kqq/searchgroup/SearchGroup$GroupInfo;->dwGroupCode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/kqq/searchgroup/SearchGroup$GroupInfo;->dwGroupUin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/im/kqq/searchgroup/SearchGroup$GroupInfo;->dwGroupOwnerId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltencent/im/kqq/searchgroup/SearchGroup$GroupInfo;->dwCurMemberNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Ltencent/im/kqq/searchgroup/SearchGroup$GroupInfo;->dwMaxMemberNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    const-string/jumbo v1, ""

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/im/kqq/searchgroup/SearchGroup$GroupInfo;->sGroupName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltencent/im/kqq/searchgroup/SearchGroup$GroupInfo;->sGroupFingerMem:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltencent/im/kqq/searchgroup/SearchGroup$GroupInfo;->dwGroupFaceId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Ltencent/im/kqq/searchgroup/SearchGroup$GroupInfo;->sGroupFaceUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Ltencent/im/kqq/searchgroup/SearchGroup$GroupInfo;->sGroupTag:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Ltencent/im/kqq/searchgroup/SearchGroup$GroupInfo;->dwGroupClass:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Ltencent/im/kqq/searchgroup/SearchGroup$GroupInfo;->sGroupClassText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Ltencent/im/kqq/searchgroup/SearchGroup$GroupInfo;->dwGroupLevel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Ltencent/im/kqq/searchgroup/SearchGroup$GroupInfo;->bSameCity:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, p0, Ltencent/im/kqq/searchgroup/SearchGroup$GroupInfo;->bGroupFull:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, p0, Ltencent/im/kqq/searchgroup/SearchGroup$GroupInfo;->bGroupAllow:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, p0, Ltencent/im/kqq/searchgroup/SearchGroup$GroupInfo;->bGroupIn:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, p0, Ltencent/im/kqq/searchgroup/SearchGroup$GroupInfo;->dwGroupHotDegree:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, p0, Ltencent/im/kqq/searchgroup/SearchGroup$GroupInfo;->dwGroupFlagExt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, p0, Ltencent/im/kqq/searchgroup/SearchGroup$GroupInfo;->sGroupLocation:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, p0, Ltencent/im/kqq/searchgroup/SearchGroup$GroupInfo;->dwGroupOption:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Ltencent/im/kqq/searchgroup/SearchGroup$GroupInfo;->dwAuthGroupType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    return-void
.end method

.class public final LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final appidRich:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final businessType:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public extInfo:LNS_COMM/COMM$StCommonExt;

.field public final iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final origin:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rcvOpenId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final scene:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final shareType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public template:LNS_MINI_SHARE/MiniProgramShare$StTemplateInfo;

.field public final templetType:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final usingComponentArk:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final verType:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final versionId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final vidUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final webURL:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final withShareTicket:Lcom/tencent/mobileqq/pb/PBInt32Field;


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
    const-string/jumbo v2, "extInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "appid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "title"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "desc"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "scene"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "templetType"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "businessType"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "picUrl"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "vidUrl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "jumpUrl"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "iconUrl"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "verType"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "shareType"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "versionId"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "withShareTicket"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "webURL"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "appidRich"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "template"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "rcvOpenId"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "usingComponentArk"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "origin"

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
    const/4 v5, 0x0

    .line 86
    aput-object v5, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    const-string/jumbo v6, ""

    .line 90
    .line 91
    .line 92
    aput-object v6, v0, v3

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    aput-object v6, v0, v3

    .line 96
    .line 97
    const/4 v3, 0x3

    .line 98
    aput-object v6, v0, v3

    .line 99
    .line 100
    const/4 v3, 0x4

    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const/4 v3, 0x5

    .line 104
    aput-object v4, v0, v3

    .line 105
    .line 106
    const/4 v3, 0x6

    .line 107
    aput-object v4, v0, v3

    .line 108
    .line 109
    const/4 v3, 0x7

    .line 110
    aput-object v4, v0, v3

    .line 111
    .line 112
    const/16 v3, 0x8

    .line 113
    .line 114
    aput-object v6, v0, v3

    .line 115
    .line 116
    const/16 v3, 0x9

    .line 117
    .line 118
    aput-object v6, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xa

    .line 121
    .line 122
    aput-object v6, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xb

    .line 125
    .line 126
    aput-object v6, v0, v3

    .line 127
    .line 128
    const/16 v3, 0xc

    .line 129
    .line 130
    aput-object v4, v0, v3

    .line 131
    .line 132
    const/16 v3, 0xd

    .line 133
    .line 134
    aput-object v4, v0, v3

    .line 135
    .line 136
    const/16 v3, 0xe

    .line 137
    .line 138
    aput-object v6, v0, v3

    .line 139
    .line 140
    const/16 v3, 0xf

    .line 141
    .line 142
    aput-object v4, v0, v3

    .line 143
    .line 144
    const/16 v3, 0x10

    .line 145
    .line 146
    aput-object v6, v0, v3

    .line 147
    .line 148
    const/16 v3, 0x11

    .line 149
    .line 150
    aput-object v6, v0, v3

    .line 151
    .line 152
    const/16 v3, 0x12

    .line 153
    .line 154
    aput-object v5, v0, v3

    .line 155
    .line 156
    const/16 v3, 0x13

    .line 157
    .line 158
    aput-object v6, v0, v3

    .line 159
    .line 160
    const/16 v3, 0x14

    .line 161
    .line 162
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    aput-object v5, v0, v3

    .line 165
    .line 166
    const/16 v3, 0x15

    .line 167
    .line 168
    aput-object v4, v0, v3

    .line 169
    .line 170
    const-class v3, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;

    .line 171
    .line 172
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sput-object v0, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 177
    .line 178
    return-void

    .line 179
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
        0x30
        0x38
        0x40
        0x4a
        0x52
        0x5a
        0x62
        0x68
        0x70
        0x7a
        0x80
        0x8a
        0x92
        0x9a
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
    new-instance v0, LNS_COMM/COMM$StCommonExt;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_COMM/COMM$StCommonExt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->scene:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->templetType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->businessType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->vidUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->verType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->shareType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->versionId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->withShareTicket:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p0, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->webURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, p0, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->appidRich:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    new-instance v2, LNS_MINI_SHARE/MiniProgramShare$StTemplateInfo;

    .line 118
    .line 119
    invoke-direct {v2}, LNS_MINI_SHARE/MiniProgramShare$StTemplateInfo;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->template:LNS_MINI_SHARE/MiniProgramShare$StTemplateInfo;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->rcvOpenId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->usingComponentArk:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->origin:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 141
    .line 142
    return-void
.end method

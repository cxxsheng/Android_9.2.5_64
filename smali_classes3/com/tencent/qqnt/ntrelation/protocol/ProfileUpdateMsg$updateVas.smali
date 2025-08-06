.class public final Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bigClub:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bigClubLevel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final diyFontId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final diyNameplateIDs:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final extendNameplateId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final faceId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final fontEffect:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final gameCardId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final gameIconShowFlag:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final gameLastLoginTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final gameNameplateId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final gameRank:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final grayNameplateFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final magicFont:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final nameplateVipType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final newLoverDiamondFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final pendantDiyId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final pendantId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final superVipTemplateId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final svipFlag:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final vipDataFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final vipFlag:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final vipFont:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final vipFontType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final vipLevel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final vipStartFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final yearVipFlag:Lcom/tencent/mobileqq/pb/PBBoolField;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "vipFlag"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "yearVipFlag"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "svipFlag"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "vipLevel"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bigClub"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bigClubLevel"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "nameplateVipType"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "grayNameplateFlag"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "extendNameplateId"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "diyFontId"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "gameCardId"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "vipStartFlag"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "diyNameplateIDs"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "vipDataFlag"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "pendantId"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "pendantDiyId"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "faceId"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "vipFont"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "vipFontType"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "magicFont"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "fontEffect"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "newLoverDiamondFlag"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "superVipTemplateId"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "gameNameplateId"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "gameLastLoginTime"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "gameRank"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "gameIconShowFlag"

    .line 87
    .line 88
    .line 89
    filled-new-array/range {v2 .. v28}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-array v0, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    aput-object v3, v0, v4

    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    aput-object v3, v0, v4

    .line 106
    .line 107
    const/4 v4, 0x2

    .line 108
    aput-object v3, v0, v4

    .line 109
    .line 110
    const/4 v4, 0x3

    .line 111
    aput-object v5, v0, v4

    .line 112
    .line 113
    const/4 v4, 0x4

    .line 114
    aput-object v3, v0, v4

    .line 115
    .line 116
    const/4 v4, 0x5

    .line 117
    aput-object v5, v0, v4

    .line 118
    .line 119
    const/4 v4, 0x6

    .line 120
    aput-object v5, v0, v4

    .line 121
    .line 122
    const/4 v4, 0x7

    .line 123
    aput-object v5, v0, v4

    .line 124
    .line 125
    const/16 v4, 0x8

    .line 126
    .line 127
    aput-object v5, v0, v4

    .line 128
    .line 129
    const/16 v4, 0x9

    .line 130
    .line 131
    aput-object v5, v0, v4

    .line 132
    .line 133
    const-wide/16 v6, 0x0

    .line 134
    .line 135
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const/16 v6, 0xa

    .line 140
    .line 141
    aput-object v4, v0, v6

    .line 142
    .line 143
    const/16 v6, 0xb

    .line 144
    .line 145
    aput-object v5, v0, v6

    .line 146
    .line 147
    const/16 v6, 0xc

    .line 148
    .line 149
    aput-object v5, v0, v6

    .line 150
    .line 151
    const/16 v6, 0xd

    .line 152
    .line 153
    aput-object v5, v0, v6

    .line 154
    .line 155
    const/16 v6, 0xe

    .line 156
    .line 157
    aput-object v5, v0, v6

    .line 158
    .line 159
    const/16 v6, 0xf

    .line 160
    .line 161
    aput-object v5, v0, v6

    .line 162
    .line 163
    const/16 v6, 0x10

    .line 164
    .line 165
    aput-object v5, v0, v6

    .line 166
    .line 167
    const/16 v6, 0x11

    .line 168
    .line 169
    aput-object v5, v0, v6

    .line 170
    .line 171
    const/16 v6, 0x12

    .line 172
    .line 173
    aput-object v5, v0, v6

    .line 174
    .line 175
    const/16 v6, 0x13

    .line 176
    .line 177
    aput-object v5, v0, v6

    .line 178
    .line 179
    const/16 v6, 0x14

    .line 180
    .line 181
    aput-object v5, v0, v6

    .line 182
    .line 183
    const/16 v6, 0x15

    .line 184
    .line 185
    aput-object v5, v0, v6

    .line 186
    .line 187
    const/16 v6, 0x16

    .line 188
    .line 189
    aput-object v5, v0, v6

    .line 190
    .line 191
    const/16 v6, 0x17

    .line 192
    .line 193
    aput-object v4, v0, v6

    .line 194
    .line 195
    const/16 v6, 0x18

    .line 196
    .line 197
    aput-object v4, v0, v6

    .line 198
    .line 199
    const/16 v4, 0x19

    .line 200
    .line 201
    aput-object v5, v0, v4

    .line 202
    .line 203
    const/16 v4, 0x1a

    .line 204
    .line 205
    aput-object v3, v0, v4

    .line 206
    .line 207
    const-class v3, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;

    .line 208
    .line 209
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sput-object v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 214
    .line 215
    return-void

    .line 216
    nop

    .line 217
    :array_0
    .array-data 4
        0x36b08
        0x36b10
        0x36b18
        0x36b20
        0x36b28
        0x36b30
        0x36b38
        0x36b40
        0x36b48
        0x36b50
        0x36b58
        0x36b60
        0x36b68
        0x36b70
        0x36b78
        0x36b80
        0x36b88
        0x36b90
        0x36b98
        0x36ba0
        0x36ba8
        0x36bb8
        0x36bc0
        0x36bc8
        0x36bd0
        0x36bd8
        0x36be0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->vipFlag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->yearVipFlag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->svipFlag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->vipLevel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->bigClub:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->bigClubLevel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->nameplateVipType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->grayNameplateFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->extendNameplateId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->diyFontId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    const-wide/16 v1, 0x0

    .line 66
    .line 67
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->gameCardId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->vipStartFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    sget-object v3, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->diyNameplateIDs:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->vipDataFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->pendantId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->pendantDiyId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->faceId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->vipFont:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->vipFontType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->magicFont:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->fontEffect:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->newLoverDiamondFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->superVipTemplateId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->gameNameplateId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 152
    .line 153
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->gameLastLoginTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->gameRank:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;->gameIconShowFlag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 170
    .line 171
    return-void
.end method

.class public final Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final append_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final browser:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final camer:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final camera_type:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final forumindex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final frame:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final grade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final gradetimes:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final handset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_censored:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final lloccode:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final origin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final origin_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final origin_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final origin_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final origin_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final owner:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final owner_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final owner_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final photo_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final photo_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final photo_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final photo_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final photo_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final refer:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final reserv2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final reserv3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final reserv4:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final shoot_para:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final title:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final user_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "lloccode"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "camer"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "title"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "photo_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "owner"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "owner_name"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "owner_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "user_ip"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "gradetimes"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "photo_size"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "photo_width"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "photo_height"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "is_censored"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "browser"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "forumindex"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "origin"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "origin_size"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "origin_width"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "origin_height"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "origin_type"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "handset"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "camera_type"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "photo_desc"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "shoot_para"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "append_info"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "grade"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "refer"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "frame"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "reserv2"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "reserv3"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "reserv4"

    .line 99
    .line 100
    .line 101
    filled-new-array/range {v2 .. v32}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-array v0, v0, [Ljava/lang/Object;

    .line 106
    .line 107
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    aput-object v3, v0, v4

    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    aput-object v5, v0, v4

    .line 118
    .line 119
    const/4 v4, 0x2

    .line 120
    aput-object v3, v0, v4

    .line 121
    .line 122
    const/4 v4, 0x3

    .line 123
    aput-object v5, v0, v4

    .line 124
    .line 125
    const/4 v4, 0x4

    .line 126
    aput-object v3, v0, v4

    .line 127
    .line 128
    const/4 v4, 0x5

    .line 129
    aput-object v3, v0, v4

    .line 130
    .line 131
    const/4 v4, 0x6

    .line 132
    aput-object v5, v0, v4

    .line 133
    .line 134
    const/4 v4, 0x7

    .line 135
    aput-object v5, v0, v4

    .line 136
    .line 137
    const/16 v4, 0x8

    .line 138
    .line 139
    aput-object v5, v0, v4

    .line 140
    .line 141
    const/16 v4, 0x9

    .line 142
    .line 143
    aput-object v5, v0, v4

    .line 144
    .line 145
    const/16 v4, 0xa

    .line 146
    .line 147
    aput-object v5, v0, v4

    .line 148
    .line 149
    const/16 v4, 0xb

    .line 150
    .line 151
    aput-object v5, v0, v4

    .line 152
    .line 153
    const/16 v4, 0xc

    .line 154
    .line 155
    aput-object v5, v0, v4

    .line 156
    .line 157
    const/16 v4, 0xd

    .line 158
    .line 159
    aput-object v5, v0, v4

    .line 160
    .line 161
    const/16 v4, 0xe

    .line 162
    .line 163
    aput-object v5, v0, v4

    .line 164
    .line 165
    const/16 v4, 0xf

    .line 166
    .line 167
    aput-object v5, v0, v4

    .line 168
    .line 169
    const/16 v4, 0x10

    .line 170
    .line 171
    aput-object v5, v0, v4

    .line 172
    .line 173
    const/16 v4, 0x11

    .line 174
    .line 175
    aput-object v5, v0, v4

    .line 176
    .line 177
    const/16 v4, 0x12

    .line 178
    .line 179
    aput-object v5, v0, v4

    .line 180
    .line 181
    const/16 v4, 0x13

    .line 182
    .line 183
    aput-object v5, v0, v4

    .line 184
    .line 185
    const/16 v4, 0x14

    .line 186
    .line 187
    aput-object v5, v0, v4

    .line 188
    .line 189
    const/16 v4, 0x15

    .line 190
    .line 191
    aput-object v3, v0, v4

    .line 192
    .line 193
    const/16 v4, 0x16

    .line 194
    .line 195
    aput-object v3, v0, v4

    .line 196
    .line 197
    const/16 v4, 0x17

    .line 198
    .line 199
    aput-object v3, v0, v4

    .line 200
    .line 201
    const/16 v4, 0x18

    .line 202
    .line 203
    aput-object v3, v0, v4

    .line 204
    .line 205
    const/16 v4, 0x19

    .line 206
    .line 207
    aput-object v5, v0, v4

    .line 208
    .line 209
    const/16 v4, 0x1a

    .line 210
    .line 211
    aput-object v5, v0, v4

    .line 212
    .line 213
    const/16 v4, 0x1b

    .line 214
    .line 215
    aput-object v5, v0, v4

    .line 216
    .line 217
    const/16 v4, 0x1c

    .line 218
    .line 219
    aput-object v5, v0, v4

    .line 220
    .line 221
    const/16 v4, 0x1d

    .line 222
    .line 223
    aput-object v5, v0, v4

    .line 224
    .line 225
    const/16 v4, 0x1e

    .line 226
    .line 227
    aput-object v3, v0, v4

    .line 228
    .line 229
    const-class v3, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;

    .line 230
    .line 231
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sput-object v0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 236
    .line 237
    return-void

    .line 238
    nop

    .line 239
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x20
        0x2a
        0x32
        0x38
        0x40
        0x48
        0x50
        0x60
        0x68
        0x70
        0x78
        0x80
        0x88
        0x90
        0x98
        0xa0
        0xa8
        0xb0
        0xba
        0xc2
        0xca
        0xd2
        0xd8
        0xe0
        0xe8
        0xf0
        0xf8
        0x102
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->lloccode:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->camer:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->photo_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->owner:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->owner_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->owner_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->user_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->gradetimes:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->photo_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->photo_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->photo_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->is_censored:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->browser:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->forumindex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->origin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->origin_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->origin_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->origin_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->origin_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->handset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->camera_type:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->photo_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->shoot_para:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->append_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->grade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->refer:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->frame:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 174
    .line 175
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->reserv2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 180
    .line 181
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iput-object v1, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->reserv3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lqzone/StoragePhotoSdkCommon$PhotoSecondaryInfo;->reserv4:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 192
    .line 193
    return-void
.end method

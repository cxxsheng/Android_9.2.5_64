.class public final Lqzone/StoragePhotoSdkCommon$PhotoPrimaryInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/StoragePhotoSdkCommon$PhotoPrimaryInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final albumid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final batchid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final bucket:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final chid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final fid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final filter:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final invisible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final lloccode:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final modify_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final order:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final origin_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final r_chid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final r_fid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final s_chid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final s_fid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final shoot_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final sloccode:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final source_albumid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final upload_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "albumid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "lloccode"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "chid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "fid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "sloccode"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "s_chid"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "s_fid"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "origin_uuid"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "r_chid"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "r_fid"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "invisible"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "batchid"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "filter"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "shoot_time"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "upload_time"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "modify_time"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "order"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "bucket"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "source_albumid"

    .line 63
    .line 64
    .line 65
    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    aput-object v3, v0, v4

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const/4 v4, 0x2

    .line 84
    aput-object v5, v0, v4

    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    aput-object v5, v0, v4

    .line 88
    .line 89
    const/4 v4, 0x4

    .line 90
    aput-object v3, v0, v4

    .line 91
    .line 92
    const/4 v4, 0x5

    .line 93
    aput-object v5, v0, v4

    .line 94
    .line 95
    const/4 v4, 0x6

    .line 96
    aput-object v5, v0, v4

    .line 97
    .line 98
    const/4 v4, 0x7

    .line 99
    aput-object v3, v0, v4

    .line 100
    .line 101
    const/16 v4, 0x8

    .line 102
    .line 103
    aput-object v5, v0, v4

    .line 104
    .line 105
    const/16 v4, 0x9

    .line 106
    .line 107
    aput-object v5, v0, v4

    .line 108
    .line 109
    const/16 v4, 0xa

    .line 110
    .line 111
    aput-object v5, v0, v4

    .line 112
    .line 113
    const-wide/16 v6, 0x0

    .line 114
    .line 115
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/16 v6, 0xb

    .line 120
    .line 121
    aput-object v4, v0, v6

    .line 122
    .line 123
    const/16 v6, 0xc

    .line 124
    .line 125
    aput-object v4, v0, v6

    .line 126
    .line 127
    const/16 v4, 0xd

    .line 128
    .line 129
    aput-object v5, v0, v4

    .line 130
    .line 131
    const/16 v4, 0xe

    .line 132
    .line 133
    aput-object v5, v0, v4

    .line 134
    .line 135
    const/16 v4, 0xf

    .line 136
    .line 137
    aput-object v5, v0, v4

    .line 138
    .line 139
    const/16 v4, 0x10

    .line 140
    .line 141
    aput-object v5, v0, v4

    .line 142
    .line 143
    const/16 v4, 0x11

    .line 144
    .line 145
    aput-object v3, v0, v4

    .line 146
    .line 147
    const/16 v4, 0x12

    .line 148
    .line 149
    aput-object v3, v0, v4

    .line 150
    .line 151
    const-class v3, Lqzone/StoragePhotoSdkCommon$PhotoPrimaryInfo;

    .line 152
    .line 153
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sput-object v0, Lqzone/StoragePhotoSdkCommon$PhotoPrimaryInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x2a
        0x30
        0x38
        0x42
        0x48
        0x50
        0x58
        0x60
        0x68
        0x70
        0x78
        0x80
        0x88
        0x92
        0x9a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, Lqzone/StoragePhotoSdkCommon$PhotoPrimaryInfo;->albumid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lqzone/StoragePhotoSdkCommon$PhotoPrimaryInfo;->lloccode:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoPrimaryInfo;->chid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoPrimaryInfo;->fid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoPrimaryInfo;->sloccode:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoPrimaryInfo;->s_chid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoPrimaryInfo;->s_fid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoPrimaryInfo;->origin_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoPrimaryInfo;->r_chid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoPrimaryInfo;->r_fid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoPrimaryInfo;->invisible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    const-wide/16 v2, 0x0

    .line 74
    .line 75
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, p0, Lqzone/StoragePhotoSdkCommon$PhotoPrimaryInfo;->batchid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 80
    .line 81
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoPrimaryInfo;->filter:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoPrimaryInfo;->shoot_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoPrimaryInfo;->upload_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$PhotoPrimaryInfo;->modify_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Lqzone/StoragePhotoSdkCommon$PhotoPrimaryInfo;->order:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, Lqzone/StoragePhotoSdkCommon$PhotoPrimaryInfo;->bucket:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lqzone/StoragePhotoSdkCommon$PhotoPrimaryInfo;->source_albumid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 122
    .line 123
    return-void
.end method

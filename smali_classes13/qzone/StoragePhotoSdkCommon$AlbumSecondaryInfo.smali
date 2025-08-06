.class public final Lqzone/StoragePhotoSdkCommon$AlbumSecondaryInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/StoragePhotoSdkCommon$AlbumSecondaryInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final album_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final albumid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final anonymity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final bgmusic:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bgpic:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bitmap:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final browser:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final class_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final comment:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final cover:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final friend_list:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final owner:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final password:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final qa:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final reserv1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final reserv3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final reserv4:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final style:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final title:Lcom/tencent/mobileqq/pb/PBBytesField;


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
    const-string/jumbo v3, "title"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "owner"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bitmap"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "anonymity"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "style"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "browser"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "comment"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "qa"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "album_desc"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "cover"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "password"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bgmusic"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bgpic"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "class_name"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "friend_list"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "reserv1"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "reserv3"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "reserv4"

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
    aput-object v3, v0, v4

    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    aput-object v5, v0, v4

    .line 88
    .line 89
    const/4 v4, 0x4

    .line 90
    aput-object v5, v0, v4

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
    aput-object v5, v0, v4

    .line 100
    .line 101
    const/16 v4, 0x8

    .line 102
    .line 103
    aput-object v3, v0, v4

    .line 104
    .line 105
    const/16 v4, 0x9

    .line 106
    .line 107
    aput-object v3, v0, v4

    .line 108
    .line 109
    const/16 v4, 0xa

    .line 110
    .line 111
    aput-object v3, v0, v4

    .line 112
    .line 113
    const/16 v4, 0xb

    .line 114
    .line 115
    aput-object v3, v0, v4

    .line 116
    .line 117
    const/16 v4, 0xc

    .line 118
    .line 119
    aput-object v3, v0, v4

    .line 120
    .line 121
    const/16 v4, 0xd

    .line 122
    .line 123
    aput-object v3, v0, v4

    .line 124
    .line 125
    const/16 v4, 0xe

    .line 126
    .line 127
    aput-object v3, v0, v4

    .line 128
    .line 129
    const/16 v4, 0xf

    .line 130
    .line 131
    aput-object v3, v0, v4

    .line 132
    .line 133
    const/16 v4, 0x10

    .line 134
    .line 135
    aput-object v5, v0, v4

    .line 136
    .line 137
    const/16 v4, 0x11

    .line 138
    .line 139
    aput-object v5, v0, v4

    .line 140
    .line 141
    const/16 v4, 0x12

    .line 142
    .line 143
    aput-object v3, v0, v4

    .line 144
    .line 145
    const-class v3, Lqzone/StoragePhotoSdkCommon$AlbumSecondaryInfo;

    .line 146
    .line 147
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lqzone/StoragePhotoSdkCommon$AlbumSecondaryInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x28
        0x30
        0x38
        0x40
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x82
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
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lqzone/StoragePhotoSdkCommon$AlbumSecondaryInfo;->albumid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lqzone/StoragePhotoSdkCommon$AlbumSecondaryInfo;->title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lqzone/StoragePhotoSdkCommon$AlbumSecondaryInfo;->owner:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$AlbumSecondaryInfo;->bitmap:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$AlbumSecondaryInfo;->anonymity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$AlbumSecondaryInfo;->style:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$AlbumSecondaryInfo;->browser:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$AlbumSecondaryInfo;->comment:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$AlbumSecondaryInfo;->qa:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$AlbumSecondaryInfo;->album_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$AlbumSecondaryInfo;->cover:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$AlbumSecondaryInfo;->password:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$AlbumSecondaryInfo;->bgmusic:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$AlbumSecondaryInfo;->bgpic:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$AlbumSecondaryInfo;->class_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$AlbumSecondaryInfo;->friend_list:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$AlbumSecondaryInfo;->reserv1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Lqzone/StoragePhotoSdkCommon$AlbumSecondaryInfo;->reserv3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lqzone/StoragePhotoSdkCommon$AlbumSecondaryInfo;->reserv4:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 120
    .line 121
    return-void
.end method

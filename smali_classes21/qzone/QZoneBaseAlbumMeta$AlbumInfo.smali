.class public final Lqzone/QZoneBaseAlbumMeta$AlbumInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/QZoneBaseAlbumMeta$AlbumInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final album_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final busi_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public cover:Lqzone/QZoneBaseMeta$StMedia;

.field public final create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public creator:Lqzone/QZoneBaseMeta$StUser;

.field public final desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final last_upload_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final modify_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final owner:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final top_flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final upload_number:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "album_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "owner"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "desc"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "create_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "modify_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "last_upload_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "upload_number"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "cover"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "creator"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "top_flag"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "busi_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "status"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const-wide/16 v5, 0x0

    .line 73
    .line 74
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v5, 0x4

    .line 79
    aput-object v3, v0, v5

    .line 80
    .line 81
    const/4 v5, 0x5

    .line 82
    aput-object v3, v0, v5

    .line 83
    .line 84
    const/4 v5, 0x6

    .line 85
    aput-object v3, v0, v5

    .line 86
    .line 87
    const/4 v5, 0x7

    .line 88
    aput-object v3, v0, v5

    .line 89
    .line 90
    const/16 v5, 0x8

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    aput-object v6, v0, v5

    .line 94
    .line 95
    const/16 v5, 0x9

    .line 96
    .line 97
    aput-object v6, v0, v5

    .line 98
    .line 99
    const/16 v5, 0xa

    .line 100
    .line 101
    aput-object v3, v0, v5

    .line 102
    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    aput-object v4, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xc

    .line 108
    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const-class v3, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 112
    .line 113
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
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
        0x58
        0x60
        0x68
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
    iput-object v1, p0, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->album_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->owner:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->modify_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->last_upload_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->upload_number:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    new-instance v2, Lqzone/QZoneBaseMeta$StMedia;

    .line 58
    .line 59
    invoke-direct {v2}, Lqzone/QZoneBaseMeta$StMedia;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->cover:Lqzone/QZoneBaseMeta$StMedia;

    .line 63
    .line 64
    new-instance v2, Lqzone/QZoneBaseMeta$StUser;

    .line 65
    .line 66
    invoke-direct {v2}, Lqzone/QZoneBaseMeta$StUser;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->creator:Lqzone/QZoneBaseMeta$StUser;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->top_flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->busi_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 89
    .line 90
    return-void
.end method

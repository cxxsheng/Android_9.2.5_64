.class public final Ltencent/aio/media/aio_media$RspShareTransCheck;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/aio/media/aio_media$RspShareTransCheck;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_allow_member_add:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_allow_member_start:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_show_icon:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_song_existed:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final enum_aio_state:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final enum_media_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public msg_result:Ltencent/aio/media/aio_media$ResultInfo;

.field public final str_song_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_create_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "msg_result"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "enum_aio_state"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "enum_media_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bool_show_icon"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_song_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_duration"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint64_create_uin"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bool_song_existed"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bool_allow_member_start"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bool_allow_member_add"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v3, v0, v4

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aput-object v5, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    aput-object v5, v0, v3

    .line 57
    .line 58
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    aput-object v3, v0, v5

    .line 62
    .line 63
    const/4 v5, 0x4

    .line 64
    const-string/jumbo v6, ""

    .line 65
    .line 66
    .line 67
    aput-object v6, v0, v5

    .line 68
    .line 69
    const/4 v5, 0x5

    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    aput-object v4, v0, v5

    .line 75
    .line 76
    const-wide/16 v4, 0x0

    .line 77
    .line 78
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/4 v5, 0x6

    .line 83
    aput-object v4, v0, v5

    .line 84
    .line 85
    const/4 v4, 0x7

    .line 86
    aput-object v3, v0, v4

    .line 87
    .line 88
    const/16 v4, 0x8

    .line 89
    .line 90
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    aput-object v5, v0, v4

    .line 93
    .line 94
    const/16 v4, 0x9

    .line 95
    .line 96
    aput-object v3, v0, v4

    .line 97
    .line 98
    const-class v3, Ltencent/aio/media/aio_media$RspShareTransCheck;

    .line 99
    .line 100
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Ltencent/aio/media/aio_media$RspShareTransCheck;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 105
    .line 106
    return-void

    .line 107
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x2a
        0x30
        0x38
        0x40
        0x48
        0x50
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/aio/media/aio_media$ResultInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/aio/media/aio_media$ResultInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/aio/media/aio_media$RspShareTransCheck;->msg_result:Ltencent/aio/media/aio_media$ResultInfo;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/aio/media/aio_media$RspShareTransCheck;->enum_aio_state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltencent/aio/media/aio_media$RspShareTransCheck;->enum_media_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltencent/aio/media/aio_media$RspShareTransCheck;->bool_show_icon:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 30
    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Ltencent/aio/media/aio_media$RspShareTransCheck;->str_song_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Ltencent/aio/media/aio_media$RspShareTransCheck;->uint32_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Ltencent/aio/media/aio_media$RspShareTransCheck;->uint64_create_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Ltencent/aio/media/aio_media$RspShareTransCheck;->bool_song_existed:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Ltencent/aio/media/aio_media$RspShareTransCheck;->bool_allow_member_start:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Ltencent/aio/media/aio_media$RspShareTransCheck;->bool_allow_member_add:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 71
    .line 72
    return-void
.end method

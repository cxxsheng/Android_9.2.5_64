.class public final Ltencent/aio/media/aio_media$AIOPush;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/aio/media/aio_media$AIOPush;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final enum_aio_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final enum_c2c_join_state:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final enum_play_mode:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public msg_personal_setting:Ltencent/aio/media/aio_media$PersonalSetting;

.field public final msg_push_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint32_joined_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "enum_aio_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_push_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "seq"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_joined_num"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "enum_c2c_join_state"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_personal_setting"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "enum_play_mode"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    aput-object v4, v0, v5

    .line 45
    .line 46
    const-wide/16 v6, 0x0

    .line 47
    .line 48
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    aput-object v6, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    aput-object v6, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x5

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x6

    .line 71
    const/4 v5, 0x0

    .line 72
    aput-object v5, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x7

    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const-class v3, Ltencent/aio/media/aio_media$AIOPush;

    .line 78
    .line 79
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Ltencent/aio/media/aio_media$AIOPush;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x3a
        0x40
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/aio/media/aio_media$AIOPush;->enum_aio_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltencent/aio/media/aio_media$AIOPush;->uint64_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/aio/media/aio_media$AIOPush;->msg_push_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/aio/media/aio_media$AIOPush;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Ltencent/aio/media/aio_media$AIOPush;->uint32_joined_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Ltencent/aio/media/aio_media$AIOPush;->enum_c2c_join_state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 43
    .line 44
    new-instance v1, Ltencent/aio/media/aio_media$PersonalSetting;

    .line 45
    .line 46
    invoke-direct {v1}, Ltencent/aio/media/aio_media$PersonalSetting;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Ltencent/aio/media/aio_media$AIOPush;->msg_personal_setting:Ltencent/aio/media/aio_media$PersonalSetting;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Ltencent/aio/media/aio_media$AIOPush;->enum_play_mode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 56
    .line 57
    return-void
.end method

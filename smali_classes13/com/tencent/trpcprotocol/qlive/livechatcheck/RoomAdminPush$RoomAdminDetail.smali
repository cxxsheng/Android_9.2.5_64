.class public final Lcom/tencent/trpcprotocol/qlive/livechatcheck/RoomAdminPush$RoomAdminDetail;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/qlive/livechatcheck/RoomAdminPush$RoomAdminDetail;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADMIN_TINYID_FIELD_NUMBER:I = 0x2

.field public static final ADMIN_UIN_FIELD_NUMBER:I = 0x1

.field public static final FACE_FIELD_NUMBER:I = 0x4

.field public static final FACE_URL_FIELD_NUMBER:I = 0x7

.field public static final GENDER_FIELD_NUMBER:I = 0x6

.field public static final NICKNAME_FIELD_NUMBER:I = 0x3

.field public static final SIGN_FIELD_NUMBER:I = 0x5

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final admin_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final admin_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final face:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final face_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final gender:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final nickname:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final sign:Lcom/tencent/mobileqq/pb/PBBytesField;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "admin_uin"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "admin_tinyid"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "nickname"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "face"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "sign"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "gender"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "face_url"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    aput-object v3, v0, v4

    .line 45
    .line 46
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    aput-object v3, v0, v4

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    aput-object v3, v0, v4

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    aput-object v3, v0, v4

    .line 56
    .line 57
    const/4 v4, 0x5

    .line 58
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    aput-object v5, v0, v4

    .line 61
    .line 62
    const/4 v4, 0x6

    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const-class v3, Lcom/tencent/trpcprotocol/qlive/livechatcheck/RoomAdminPush$RoomAdminDetail;

    .line 66
    .line 67
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/tencent/trpcprotocol/qlive/livechatcheck/RoomAdminPush$RoomAdminDetail;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x30
        0x3a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qlive/livechatcheck/RoomAdminPush$RoomAdminDetail;->admin_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qlive/livechatcheck/RoomAdminPush$RoomAdminDetail;->admin_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qlive/livechatcheck/RoomAdminPush$RoomAdminDetail;->nickname:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qlive/livechatcheck/RoomAdminPush$RoomAdminDetail;->face:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qlive/livechatcheck/RoomAdminPush$RoomAdminDetail;->sign:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qlive/livechatcheck/RoomAdminPush$RoomAdminDetail;->gender:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qlive/livechatcheck/RoomAdminPush$RoomAdminDetail;->face_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    return-void
.end method

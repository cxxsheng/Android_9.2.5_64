.class public final Lcom/tencent/pb/profilecard/EditExtendFriendInfo$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/profilecard/EditExtendFriendInfo$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_declaration:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_personalization:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_voice_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_school_info:Lcom/tencent/pb/profilecard/EditExtendFriendInfo$SchoolInfo;

.field public final uint32_is_show_card:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_voice_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_voice_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_declaration"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_voice_url"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_is_show_card"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_voice_duration"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_voice_attr"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_personalization"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_school_info"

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
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    aput-object v3, v0, v4

    .line 50
    .line 51
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    aput-object v3, v0, v4

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    aput-object v5, v0, v4

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    aput-object v5, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x5

    .line 66
    aput-object v5, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x6

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const/4 v3, 0x7

    .line 72
    const/4 v4, 0x0

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const-class v3, Lcom/tencent/pb/profilecard/EditExtendFriendInfo$ReqBody;

    .line 76
    .line 77
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/tencent/pb/profilecard/EditExtendFriendInfo$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x28
        0x30
        0x3a
        0x42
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
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/pb/profilecard/EditExtendFriendInfo$ReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/pb/profilecard/EditExtendFriendInfo$ReqBody;->bytes_declaration:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/pb/profilecard/EditExtendFriendInfo$ReqBody;->bytes_voice_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/tencent/pb/profilecard/EditExtendFriendInfo$ReqBody;->uint32_is_show_card:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/tencent/pb/profilecard/EditExtendFriendInfo$ReqBody;->uint32_voice_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/tencent/pb/profilecard/EditExtendFriendInfo$ReqBody;->uint32_voice_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/pb/profilecard/EditExtendFriendInfo$ReqBody;->bytes_personalization:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/pb/profilecard/EditExtendFriendInfo$SchoolInfo;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/pb/profilecard/EditExtendFriendInfo$SchoolInfo;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/pb/profilecard/EditExtendFriendInfo$ReqBody;->msg_school_info:Lcom/tencent/pb/profilecard/EditExtendFriendInfo$SchoolInfo;

    .line 57
    .line 58
    return-void
.end method

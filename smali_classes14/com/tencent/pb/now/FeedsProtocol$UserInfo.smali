.class public final Lcom/tencent/pb/now/FeedsProtocol$UserInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/now/FeedsProtocol$UserInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final APP_FRIEND:I = 0x1

.field public static final QQ_FRIEND:I = 0x2

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final anchor_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final explicit_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final friend_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final head_img_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_qq_user:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public userExtraInfo:Lcom/tencent/ilive_user_basic_info/ilive_user_basic_info$UserExtraInfo;

.field public final user_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final user_logo_url:Lcom/tencent/mobileqq/pb/PBBytesField;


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
    const-string/jumbo v2, "uid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "head_img_url"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "anchor_name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "userExtraInfo"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "friend_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "user_logo_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "is_qq_user"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uin"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "user_gender"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "age"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "tinyid"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "explicit_uid"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "id_type"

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
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    aput-object v3, v0, v4

    .line 65
    .line 66
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    aput-object v4, v0, v6

    .line 70
    .line 71
    const/4 v6, 0x2

    .line 72
    aput-object v4, v0, v6

    .line 73
    .line 74
    const/4 v6, 0x3

    .line 75
    const/4 v7, 0x0

    .line 76
    aput-object v7, v0, v6

    .line 77
    .line 78
    const/4 v6, 0x4

    .line 79
    aput-object v5, v0, v6

    .line 80
    .line 81
    const/4 v6, 0x5

    .line 82
    aput-object v4, v0, v6

    .line 83
    .line 84
    const/4 v4, 0x6

    .line 85
    aput-object v5, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x7

    .line 88
    aput-object v3, v0, v4

    .line 89
    .line 90
    const/16 v4, 0x8

    .line 91
    .line 92
    aput-object v5, v0, v4

    .line 93
    .line 94
    const/16 v4, 0x9

    .line 95
    .line 96
    aput-object v5, v0, v4

    .line 97
    .line 98
    const/16 v4, 0xa

    .line 99
    .line 100
    aput-object v3, v0, v4

    .line 101
    .line 102
    const/16 v4, 0xb

    .line 103
    .line 104
    aput-object v3, v0, v4

    .line 105
    .line 106
    const/16 v3, 0xc

    .line 107
    .line 108
    aput-object v5, v0, v3

    .line 109
    .line 110
    const-class v3, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 111
    .line 112
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 117
    .line 118
    return-void

    .line 119
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x28
        0x32
        0x38
        0x40
        0x48
        0x50
        0x58
        0x60
        0x68
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v2, p0, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput-object v3, p0, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->head_img_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, p0, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->anchor_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    new-instance v3, Lcom/tencent/ilive_user_basic_info/ilive_user_basic_info$UserExtraInfo;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/tencent/ilive_user_basic_info/ilive_user_basic_info$UserExtraInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->userExtraInfo:Lcom/tencent/ilive_user_basic_info/ilive_user_basic_info$UserExtraInfo;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->friend_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->user_logo_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->is_qq_user:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->user_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->explicit_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    return-void
.end method

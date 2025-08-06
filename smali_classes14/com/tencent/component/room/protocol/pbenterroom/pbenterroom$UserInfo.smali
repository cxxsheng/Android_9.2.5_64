.class public final Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$UserInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$UserInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final explicit_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final head_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final imsdk_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final logo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final noble_begin_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final noble_end_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final noble_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final user_role:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final user_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final userid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final vip_explicit_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "userid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "sex"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "logo"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "user_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "explicit_uid"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "noble_level"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "noble_begin_ts"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "noble_end_ts"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "head_url"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "user_role"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "imsdk_tinyid"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "vip_explicit_uid"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "client_type"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    aput-object v3, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    aput-object v5, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    const-string/jumbo v6, ""

    .line 74
    .line 75
    .line 76
    aput-object v6, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x3

    .line 79
    aput-object v6, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x4

    .line 82
    aput-object v5, v0, v4

    .line 83
    .line 84
    const/4 v4, 0x5

    .line 85
    aput-object v3, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x6

    .line 88
    aput-object v5, v0, v4

    .line 89
    .line 90
    const/4 v4, 0x7

    .line 91
    aput-object v3, v0, v4

    .line 92
    .line 93
    const/16 v4, 0x8

    .line 94
    .line 95
    aput-object v3, v0, v4

    .line 96
    .line 97
    const/16 v4, 0x9

    .line 98
    .line 99
    aput-object v6, v0, v4

    .line 100
    .line 101
    const/16 v4, 0xa

    .line 102
    .line 103
    aput-object v5, v0, v4

    .line 104
    .line 105
    const/16 v4, 0xb

    .line 106
    .line 107
    aput-object v3, v0, v4

    .line 108
    .line 109
    const/16 v4, 0xc

    .line 110
    .line 111
    aput-object v3, v0, v4

    .line 112
    .line 113
    const/16 v3, 0xd

    .line 114
    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const-class v3, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$UserInfo;

    .line 118
    .line 119
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$UserInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x28
        0x30
        0x38
        0x40
        0x48
        0x52
        0x58
        0x60
        0x68
        0x78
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
    iput-object v2, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$UserInfo;->userid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$UserInfo;->sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$UserInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$UserInfo;->logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$UserInfo;->user_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$UserInfo;->explicit_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$UserInfo;->noble_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$UserInfo;->noble_begin_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$UserInfo;->noble_end_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$UserInfo;->head_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$UserInfo;->user_role:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$UserInfo;->imsdk_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$UserInfo;->vip_explicit_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$UserInfo;->client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    return-void
.end method

.class public final Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final account_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final account_flag2:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final account_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final account_uid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final certified_grade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final display_number:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_mute:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_recv_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_recv_push:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_sync_lbs:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final luin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final plugin_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final show_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final summary:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "name"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "display_number"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "summary"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "is_recv_msg"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "is_recv_push"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "certified_grade"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "is_sync_lbs"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "group_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "show_flag"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "account_flag"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "luin"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "account_flag2"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "account_type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "account_uid"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "is_mute"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "plugin_index"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string/jumbo v5, ""

    .line 68
    .line 69
    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    const/4 v6, 0x3

    .line 81
    aput-object v3, v0, v6

    .line 82
    .line 83
    const/4 v6, 0x4

    .line 84
    aput-object v3, v0, v6

    .line 85
    .line 86
    const/4 v6, 0x5

    .line 87
    aput-object v4, v0, v6

    .line 88
    .line 89
    const/4 v6, 0x6

    .line 90
    aput-object v3, v0, v6

    .line 91
    .line 92
    const/4 v6, 0x7

    .line 93
    aput-object v4, v0, v6

    .line 94
    .line 95
    const/16 v6, 0x8

    .line 96
    .line 97
    aput-object v4, v0, v6

    .line 98
    .line 99
    const/16 v6, 0x9

    .line 100
    .line 101
    aput-object v4, v0, v6

    .line 102
    .line 103
    const-wide/16 v6, 0x0

    .line 104
    .line 105
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const/16 v7, 0xa

    .line 110
    .line 111
    aput-object v6, v0, v7

    .line 112
    .line 113
    const/16 v7, 0xb

    .line 114
    .line 115
    aput-object v6, v0, v7

    .line 116
    .line 117
    const/16 v6, 0xc

    .line 118
    .line 119
    aput-object v4, v0, v6

    .line 120
    .line 121
    const/16 v6, 0xd

    .line 122
    .line 123
    aput-object v5, v0, v6

    .line 124
    .line 125
    const/16 v5, 0xe

    .line 126
    .line 127
    aput-object v3, v0, v5

    .line 128
    .line 129
    const/16 v3, 0xf

    .line 130
    .line 131
    aput-object v4, v0, v3

    .line 132
    .line 133
    const-class v3, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;

    .line 134
    .line 135
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sput-object v0, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :array_0
    .array-data 4
        0x12
        0x1a
        0x22
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x60
        0x78
        0xa0
        0x112
        0x118
        0x120
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->display_number:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->summary:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->is_recv_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->is_recv_push:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->certified_grade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->is_sync_lbs:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->show_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->account_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    const-wide/16 v2, 0x0

    .line 69
    .line 70
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->luin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->account_flag2:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->account_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->account_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->is_mute:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->plugin_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    return-void
.end method

.class public final Ltencent/im/oidb/cmd0xae9/online_docs$DocMetaData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xae9/online_docs$DocMetaData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final create_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final creator_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final creator_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final doc_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public doc_id:Ltencent/im/oidb/cmd0xae9/online_docs$DocId;

.field public final doc_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final doc_thumbnail:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final doc_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final doc_type_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final last_modify_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final last_modify_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final last_modify_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final owner_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final owner_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final short_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final status_change_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final title:Lcom/tencent/mobileqq/pb/PBBytesField;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "doc_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "title"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "creator_uin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "create_ts"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "last_modify_uin"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "last_modify_ts"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "owner_uin"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "doc_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "creator_uid"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "last_modify_uid"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "owner_uid"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "doc_status"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "status_change_ts"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "doc_icon"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "doc_type_desc"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "doc_thumbnail"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "short_url"

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    aput-object v3, v0, v4

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 75
    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const-wide/16 v3, 0x0

    .line 79
    .line 80
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v4, 0x2

    .line 85
    aput-object v3, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x3

    .line 88
    aput-object v5, v0, v4

    .line 89
    .line 90
    const/4 v4, 0x4

    .line 91
    aput-object v3, v0, v4

    .line 92
    .line 93
    const/4 v4, 0x5

    .line 94
    aput-object v5, v0, v4

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    aput-object v3, v0, v4

    .line 98
    .line 99
    const/4 v4, 0x7

    .line 100
    aput-object v5, v0, v4

    .line 101
    .line 102
    const/16 v4, 0x8

    .line 103
    .line 104
    aput-object v3, v0, v4

    .line 105
    .line 106
    const/16 v4, 0x9

    .line 107
    .line 108
    aput-object v3, v0, v4

    .line 109
    .line 110
    const/16 v4, 0xa

    .line 111
    .line 112
    aput-object v3, v0, v4

    .line 113
    .line 114
    const/16 v3, 0xb

    .line 115
    .line 116
    aput-object v5, v0, v3

    .line 117
    .line 118
    const/16 v3, 0xc

    .line 119
    .line 120
    aput-object v5, v0, v3

    .line 121
    .line 122
    const/16 v3, 0xd

    .line 123
    .line 124
    const-string/jumbo v4, ""

    .line 125
    .line 126
    .line 127
    aput-object v4, v0, v3

    .line 128
    .line 129
    const/16 v3, 0xe

    .line 130
    .line 131
    aput-object v4, v0, v3

    .line 132
    .line 133
    const/16 v3, 0xf

    .line 134
    .line 135
    aput-object v4, v0, v3

    .line 136
    .line 137
    const/16 v3, 0x10

    .line 138
    .line 139
    aput-object v4, v0, v3

    .line 140
    .line 141
    const-class v3, Ltencent/im/oidb/cmd0xae9/online_docs$DocMetaData;

    .line 142
    .line 143
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Ltencent/im/oidb/cmd0xae9/online_docs$DocMetaData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x60
        0x68
        0x72
        0x7a
        0x82
        0x8a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/oidb/cmd0xae9/online_docs$DocId;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xae9/online_docs$DocId;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocMetaData;->doc_id:Ltencent/im/oidb/cmd0xae9/online_docs$DocId;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocMetaData;->title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocMetaData;->creator_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocMetaData;->create_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocMetaData;->last_modify_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocMetaData;->last_modify_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocMetaData;->owner_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocMetaData;->doc_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocMetaData;->creator_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocMetaData;->last_modify_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocMetaData;->owner_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocMetaData;->doc_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocMetaData;->status_change_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    const-string/jumbo v0, ""

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocMetaData;->doc_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocMetaData;->doc_type_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocMetaData;->doc_thumbnail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocMetaData;->short_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 114
    .line 115
    return-void
.end method

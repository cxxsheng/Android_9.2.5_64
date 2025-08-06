.class public final Ltencent/im/oidb/cmd0xae9/online_docs$DocInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xae9/online_docs$DocInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final browse_del_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final change_title_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final creator_nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final delete_doc_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public doc_meta:Ltencent/im/oidb/cmd0xae9/online_docs$DocMetaData;

.field public final doc_policy:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final doc_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final export_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_pinned:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final last_browse_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final last_editor_head_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final last_modify_nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final last_pinned_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final owner_nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pin_doc_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final unpin_doc_url:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "doc_meta"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "creator_nick"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "owner_nick"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "last_modify_nick"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "is_pinned"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "doc_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "doc_policy"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "last_browse_ts"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "last_pinned_ts"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "browse_del_ts"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "pin_doc_url"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "unpin_doc_url"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "delete_doc_url"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "change_title_url"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "export_url"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "last_editor_head_url"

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
    const/4 v4, 0x0

    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    aput-object v3, v0, v4

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    const-string/jumbo v4, ""

    .line 72
    .line 73
    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x4

    .line 83
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    aput-object v6, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x6

    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x7

    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/16 v3, 0x8

    .line 97
    .line 98
    aput-object v5, v0, v3

    .line 99
    .line 100
    const/16 v3, 0x9

    .line 101
    .line 102
    aput-object v5, v0, v3

    .line 103
    .line 104
    const/16 v3, 0xa

    .line 105
    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xb

    .line 109
    .line 110
    aput-object v4, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xc

    .line 113
    .line 114
    aput-object v4, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xd

    .line 117
    .line 118
    aput-object v4, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xe

    .line 121
    .line 122
    aput-object v4, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xf

    .line 125
    .line 126
    aput-object v4, v0, v3

    .line 127
    .line 128
    const-class v3, Ltencent/im/oidb/cmd0xae9/online_docs$DocInfo;

    .line 129
    .line 130
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Ltencent/im/oidb/cmd0xae9/online_docs$DocInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 135
    .line 136
    return-void

    .line 137
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
        0x32
        0x38
        0x40
        0x48
        0x50
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x82
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/oidb/cmd0xae9/online_docs$DocMetaData;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xae9/online_docs$DocMetaData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocInfo;->doc_meta:Ltencent/im/oidb/cmd0xae9/online_docs$DocMetaData;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocInfo;->creator_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocInfo;->owner_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocInfo;->last_modify_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocInfo;->is_pinned:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocInfo;->doc_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocInfo;->doc_policy:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocInfo;->last_browse_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocInfo;->last_pinned_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocInfo;->browse_del_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocInfo;->pin_doc_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocInfo;->unpin_doc_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocInfo;->delete_doc_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocInfo;->change_title_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocInfo;->export_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Ltencent/im/oidb/cmd0xae9/online_docs$DocInfo;->last_editor_head_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    return-void
.end method

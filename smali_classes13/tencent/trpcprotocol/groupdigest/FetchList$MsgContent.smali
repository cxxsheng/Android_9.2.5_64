.class public final Ltencent/trpcprotocol/groupdigest/FetchList$MsgContent;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/trpcprotocol/groupdigest/FetchList$MsgContent;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final face_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final face_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final file_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final file_thumbnail_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final image_thumbnail_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final image_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final share_action:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final share_brief:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final share_image_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final share_source:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final share_summary:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final share_title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final share_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final text:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "msg_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "text"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "face_index"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "face_text"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "image_url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "image_thumbnail_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "share_title"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "share_summary"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "share_brief"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "share_url"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "share_action"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "share_source"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "share_image_url"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "file_name"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "file_thumbnail_url"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "file_size"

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
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    const-string/jumbo v5, ""

    .line 71
    .line 72
    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x5

    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x6

    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x7

    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/16 v3, 0x8

    .line 94
    .line 95
    aput-object v5, v0, v3

    .line 96
    .line 97
    const/16 v3, 0x9

    .line 98
    .line 99
    aput-object v5, v0, v3

    .line 100
    .line 101
    const/16 v3, 0xa

    .line 102
    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const/16 v3, 0xb

    .line 106
    .line 107
    aput-object v5, v0, v3

    .line 108
    .line 109
    const/16 v3, 0xc

    .line 110
    .line 111
    aput-object v5, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xd

    .line 114
    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xe

    .line 118
    .line 119
    aput-object v5, v0, v3

    .line 120
    .line 121
    const-wide/16 v3, 0x0

    .line 122
    .line 123
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/16 v4, 0xf

    .line 128
    .line 129
    aput-object v3, v0, v4

    .line 130
    .line 131
    const-class v3, Ltencent/trpcprotocol/groupdigest/FetchList$MsgContent;

    .line 132
    .line 133
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, Ltencent/trpcprotocol/groupdigest/FetchList$MsgContent;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :array_0
    .array-data 4
        0x8
        0x12
        0x58
        0x62
        0xaa
        0xb2
        0xfa
        0x102
        0x10a
        0x112
        0x11a
        0x122
        0x12a
        0x14a
        0x162
        0x168
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/trpcprotocol/groupdigest/FetchList$MsgContent;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltencent/trpcprotocol/groupdigest/FetchList$MsgContent;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ltencent/trpcprotocol/groupdigest/FetchList$MsgContent;->face_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ltencent/trpcprotocol/groupdigest/FetchList$MsgContent;->face_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ltencent/trpcprotocol/groupdigest/FetchList$MsgContent;->image_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Ltencent/trpcprotocol/groupdigest/FetchList$MsgContent;->image_thumbnail_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Ltencent/trpcprotocol/groupdigest/FetchList$MsgContent;->share_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Ltencent/trpcprotocol/groupdigest/FetchList$MsgContent;->share_summary:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Ltencent/trpcprotocol/groupdigest/FetchList$MsgContent;->share_brief:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Ltencent/trpcprotocol/groupdigest/FetchList$MsgContent;->share_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Ltencent/trpcprotocol/groupdigest/FetchList$MsgContent;->share_action:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Ltencent/trpcprotocol/groupdigest/FetchList$MsgContent;->share_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Ltencent/trpcprotocol/groupdigest/FetchList$MsgContent;->share_image_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Ltencent/trpcprotocol/groupdigest/FetchList$MsgContent;->file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Ltencent/trpcprotocol/groupdigest/FetchList$MsgContent;->file_thumbnail_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    const-wide/16 v0, 0x0

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Ltencent/trpcprotocol/groupdigest/FetchList$MsgContent;->file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 105
    .line 106
    return-void
.end method

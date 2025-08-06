.class public final Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;",
        ">;"
    }
.end annotation


# static fields
.field public static final SORT_BY_DOWNLOAD:I = 0x6

.field public static final SORT_BY_FILENAME:I = 0x4

.field public static final SORT_BY_FILESIZE:I = 0x5

.field public static final SORT_BY_FILETYPE:I = 0x2

.field public static final SORT_BY_TIMESTAMP:I = 0x1

.field public static final SORT_BY_UPLOADER:I = 0x3

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_context:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public max_timestamp:Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$FileTimeStamp;

.field public start_timestamp:Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$FileTimeStamp;

.field public final str_folder_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_all_file_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_client_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_field_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_filter_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_show_onlinedoc_folder:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sort_by:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sort_order:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_start_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_white_list:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_filter_uin_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_group_code"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_app_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_folder_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "start_timestamp"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_file_count"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "max_timestamp"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_all_file_count"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_req_from"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_sort_by"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_filter_code"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint64_uin"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_field_flag"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_start_index"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bytes_context"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_client_version"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_white_list"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_sort_order"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_show_onlinedoc_folder"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint64_filter_uin_list"

    .line 63
    .line 64
    .line 65
    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    aput-object v3, v0, v4

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    aput-object v5, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x2

    .line 88
    const-string/jumbo v6, ""

    .line 89
    .line 90
    .line 91
    aput-object v6, v0, v4

    .line 92
    .line 93
    const/4 v4, 0x3

    .line 94
    const/4 v6, 0x0

    .line 95
    aput-object v6, v0, v4

    .line 96
    .line 97
    const/4 v4, 0x4

    .line 98
    aput-object v5, v0, v4

    .line 99
    .line 100
    const/4 v4, 0x5

    .line 101
    aput-object v6, v0, v4

    .line 102
    .line 103
    const/4 v4, 0x6

    .line 104
    aput-object v5, v0, v4

    .line 105
    .line 106
    const/4 v4, 0x7

    .line 107
    aput-object v5, v0, v4

    .line 108
    .line 109
    const/16 v4, 0x8

    .line 110
    .line 111
    aput-object v5, v0, v4

    .line 112
    .line 113
    const/16 v4, 0x9

    .line 114
    .line 115
    aput-object v5, v0, v4

    .line 116
    .line 117
    const/16 v4, 0xa

    .line 118
    .line 119
    aput-object v3, v0, v4

    .line 120
    .line 121
    const v4, 0xffffff

    .line 122
    .line 123
    .line 124
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const/16 v6, 0xb

    .line 129
    .line 130
    aput-object v4, v0, v6

    .line 131
    .line 132
    const/16 v4, 0xc

    .line 133
    .line 134
    aput-object v5, v0, v4

    .line 135
    .line 136
    const/16 v4, 0xd

    .line 137
    .line 138
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 139
    .line 140
    aput-object v6, v0, v4

    .line 141
    .line 142
    const/16 v4, 0xe

    .line 143
    .line 144
    aput-object v5, v0, v4

    .line 145
    .line 146
    const/16 v4, 0xf

    .line 147
    .line 148
    aput-object v5, v0, v4

    .line 149
    .line 150
    const/16 v4, 0x10

    .line 151
    .line 152
    aput-object v5, v0, v4

    .line 153
    .line 154
    const/16 v4, 0x11

    .line 155
    .line 156
    aput-object v5, v0, v4

    .line 157
    .line 158
    const/16 v4, 0x12

    .line 159
    .line 160
    aput-object v3, v0, v4

    .line 161
    .line 162
    const-class v3, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;

    .line 163
    .line 164
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 169
    .line 170
    return-void

    .line 171
    :array_0
    .array-data 4
        0x8
        0x10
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
        0x72
        0x78
        0x80
        0x88
        0x90
        0x98
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v2, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    iput-object v3, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    move-result-object v3

    .line 26
    iput-object v3, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->str_folder_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    new-instance v3, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$FileTimeStamp;

    .line 29
    .line 30
    invoke-direct {v3}, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$FileTimeStamp;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->start_timestamp:Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$FileTimeStamp;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->uint32_file_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    new-instance v3, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$FileTimeStamp;

    .line 42
    .line 43
    invoke-direct {v3}, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$FileTimeStamp;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->max_timestamp:Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$FileTimeStamp;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->uint32_all_file_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->uint32_req_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->uint32_sort_by:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->uint32_filter_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    const v0, 0xffffff

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->uint32_field_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->uint32_start_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->bytes_context:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->uint32_client_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->uint32_white_list:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->uint32_sort_order:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->uint32_show_onlinedoc_folder:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;->uint64_filter_uin_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 132
    .line 133
    return-void
.end method

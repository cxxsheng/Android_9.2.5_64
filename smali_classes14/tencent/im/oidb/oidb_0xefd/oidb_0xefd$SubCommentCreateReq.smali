.class public final Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final article_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final author_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final business_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final content_src:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final detect_dirty_word:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final extra_param:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final first_comment_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final hide_name:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final is_anonymous:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_multi_media:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final link_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$LinkData;",
            ">;"
        }
    .end annotation
.end field

.field public media_data:Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$MediaData;

.field public final need_user_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final replied_sub_author_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final replied_sub_comment_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rowkey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rpt_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$RptData;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_media_data_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final shared_uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final src:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final src_author_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public user_info:Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$UserInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "article_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "first_comment_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "author_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "src_author_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "replied_sub_author_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "replied_sub_comment_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "content"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "is_anonymous"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "content_src"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "src"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "business_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "create_time"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "media_data"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "user_info"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "is_multi_media"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "rpt_media_data_list"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "hide_name"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "src_uin"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "shared_uin"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "rowkey"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "rpt_data"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "scene"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "link_data"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "detect_dirty_word"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "need_user_info"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "extra_param"

    .line 84
    .line 85
    .line 86
    filled-new-array/range {v2 .. v27}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-array v0, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string/jumbo v5, ""

    .line 98
    .line 99
    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const-wide/16 v6, 0x0

    .line 106
    .line 107
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const/4 v6, 0x2

    .line 112
    aput-object v3, v0, v6

    .line 113
    .line 114
    const/4 v6, 0x3

    .line 115
    aput-object v3, v0, v6

    .line 116
    .line 117
    const/4 v6, 0x4

    .line 118
    aput-object v3, v0, v6

    .line 119
    .line 120
    const/4 v6, 0x5

    .line 121
    aput-object v5, v0, v6

    .line 122
    .line 123
    const/4 v6, 0x6

    .line 124
    aput-object v5, v0, v6

    .line 125
    .line 126
    const/4 v6, 0x7

    .line 127
    aput-object v4, v0, v6

    .line 128
    .line 129
    const/16 v6, 0x8

    .line 130
    .line 131
    aput-object v4, v0, v6

    .line 132
    .line 133
    const/16 v6, 0x9

    .line 134
    .line 135
    aput-object v4, v0, v6

    .line 136
    .line 137
    const/16 v6, 0xa

    .line 138
    .line 139
    aput-object v5, v0, v6

    .line 140
    .line 141
    const/16 v6, 0xb

    .line 142
    .line 143
    aput-object v3, v0, v6

    .line 144
    .line 145
    const/16 v6, 0xc

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    aput-object v7, v0, v6

    .line 149
    .line 150
    const/16 v6, 0xd

    .line 151
    .line 152
    aput-object v7, v0, v6

    .line 153
    .line 154
    const/16 v6, 0xe

    .line 155
    .line 156
    aput-object v4, v0, v6

    .line 157
    .line 158
    const/16 v6, 0xf

    .line 159
    .line 160
    aput-object v7, v0, v6

    .line 161
    .line 162
    const/16 v6, 0x10

    .line 163
    .line 164
    aput-object v4, v0, v6

    .line 165
    .line 166
    const/16 v6, 0x11

    .line 167
    .line 168
    aput-object v3, v0, v6

    .line 169
    .line 170
    const/16 v3, 0x12

    .line 171
    .line 172
    aput-object v4, v0, v3

    .line 173
    .line 174
    const/16 v3, 0x13

    .line 175
    .line 176
    aput-object v5, v0, v3

    .line 177
    .line 178
    const/16 v3, 0x14

    .line 179
    .line 180
    aput-object v7, v0, v3

    .line 181
    .line 182
    const/16 v3, 0x15

    .line 183
    .line 184
    aput-object v4, v0, v3

    .line 185
    .line 186
    const/16 v3, 0x16

    .line 187
    .line 188
    aput-object v7, v0, v3

    .line 189
    .line 190
    const/16 v3, 0x17

    .line 191
    .line 192
    aput-object v4, v0, v3

    .line 193
    .line 194
    const/16 v3, 0x18

    .line 195
    .line 196
    aput-object v4, v0, v3

    .line 197
    .line 198
    const/16 v3, 0x19

    .line 199
    .line 200
    aput-object v5, v0, v3

    .line 201
    .line 202
    const-class v3, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;

    .line 203
    .line 204
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sput-object v0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 209
    .line 210
    return-void

    .line 211
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x40
        0x48
        0x50
        0x5a
        0x60
        0x6a
        0x72
        0x78
        0x82
        0x88
        0x90
        0x98
        0xa2
        0xaa
        0xb8
        0xc2
        0xc8
        0xd0
        0x32a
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
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;->article_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;->first_comment_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;->author_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;->src_author_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;->replied_sub_author_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;->replied_sub_comment_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;->is_anonymous:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;->content_src:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;->src:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;->business_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 81
    .line 82
    new-instance v4, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$MediaData;

    .line 83
    .line 84
    invoke-direct {v4}, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$MediaData;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;->media_data:Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$MediaData;

    .line 88
    .line 89
    new-instance v4, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$UserInfo;

    .line 90
    .line 91
    invoke-direct {v4}, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$UserInfo;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;->user_info:Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$UserInfo;

    .line 95
    .line 96
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;->is_multi_media:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    const-class v4, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$MediaData;

    .line 103
    .line 104
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;->rpt_media_data_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 109
    .line 110
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;->hide_name:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 115
    .line 116
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;->src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 121
    .line 122
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;->shared_uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;->rowkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 133
    .line 134
    const-class v1, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$RptData;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;->rpt_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 141
    .line 142
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;->scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    const-class v1, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$LinkData;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;->link_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 155
    .line 156
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;->detect_dirty_word:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;->need_user_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$SubCommentCreateReq;->extra_param:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 173
    .line 174
    return-void
.end method

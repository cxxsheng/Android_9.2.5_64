.class public final Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;",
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

.field public final hide_name:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final is_anonymous:Lcom/tencent/mobileqq/pb/PBInt32Field;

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

.field public final puin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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

.field public final src:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public user_info:Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$UserInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const/16 v0, 0x16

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
    const-string/jumbo v3, "author_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "puin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "content"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "is_anonymous"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "business_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "create_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "is_multi_media"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "media_data"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "content_src"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "src"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "user_info"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "rpt_media_data_list"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "hide_name"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "src_uin"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "rowkey"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "rpt_data"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "scene"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "link_data"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "detect_dirty_word"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "need_user_info"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "extra_param"

    .line 72
    .line 73
    .line 74
    filled-new-array/range {v2 .. v23}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string/jumbo v5, ""

    .line 86
    .line 87
    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const-wide/16 v6, 0x0

    .line 91
    .line 92
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/4 v6, 0x1

    .line 97
    aput-object v3, v0, v6

    .line 98
    .line 99
    const/4 v6, 0x2

    .line 100
    aput-object v3, v0, v6

    .line 101
    .line 102
    const/4 v6, 0x3

    .line 103
    aput-object v5, v0, v6

    .line 104
    .line 105
    const/4 v6, 0x4

    .line 106
    aput-object v4, v0, v6

    .line 107
    .line 108
    const/4 v6, 0x5

    .line 109
    aput-object v5, v0, v6

    .line 110
    .line 111
    const/4 v6, 0x6

    .line 112
    aput-object v3, v0, v6

    .line 113
    .line 114
    const/4 v6, 0x7

    .line 115
    aput-object v4, v0, v6

    .line 116
    .line 117
    const/16 v6, 0x8

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    aput-object v7, v0, v6

    .line 121
    .line 122
    const/16 v6, 0x9

    .line 123
    .line 124
    aput-object v4, v0, v6

    .line 125
    .line 126
    const/16 v6, 0xa

    .line 127
    .line 128
    aput-object v4, v0, v6

    .line 129
    .line 130
    const/16 v6, 0xb

    .line 131
    .line 132
    aput-object v7, v0, v6

    .line 133
    .line 134
    const/16 v6, 0xc

    .line 135
    .line 136
    aput-object v7, v0, v6

    .line 137
    .line 138
    const/16 v6, 0xd

    .line 139
    .line 140
    aput-object v4, v0, v6

    .line 141
    .line 142
    const/16 v6, 0xe

    .line 143
    .line 144
    aput-object v3, v0, v6

    .line 145
    .line 146
    const/16 v3, 0xf

    .line 147
    .line 148
    aput-object v5, v0, v3

    .line 149
    .line 150
    const/16 v3, 0x10

    .line 151
    .line 152
    aput-object v7, v0, v3

    .line 153
    .line 154
    const/16 v3, 0x11

    .line 155
    .line 156
    aput-object v4, v0, v3

    .line 157
    .line 158
    const/16 v3, 0x12

    .line 159
    .line 160
    aput-object v7, v0, v3

    .line 161
    .line 162
    const/16 v3, 0x13

    .line 163
    .line 164
    aput-object v4, v0, v3

    .line 165
    .line 166
    const/16 v3, 0x14

    .line 167
    .line 168
    aput-object v4, v0, v3

    .line 169
    .line 170
    const/16 v3, 0x15

    .line 171
    .line 172
    aput-object v5, v0, v3

    .line 173
    .line 174
    const-class v3, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;

    .line 175
    .line 176
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 181
    .line 182
    return-void

    .line 183
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x28
        0x32
        0x38
        0x40
        0x4a
        0x50
        0x58
        0x62
        0x6a
        0x70
        0x78
        0x82
        0x8a
        0x98
        0xa2
        0xa8
        0xb0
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
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;->article_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;->author_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;->puin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;->is_anonymous:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;->business_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;->is_multi_media:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    new-instance v4, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$MediaData;

    .line 59
    .line 60
    invoke-direct {v4}, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$MediaData;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;->media_data:Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$MediaData;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;->content_src:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;->src:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    new-instance v4, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$UserInfo;

    .line 78
    .line 79
    invoke-direct {v4}, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$UserInfo;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;->user_info:Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$UserInfo;

    .line 83
    .line 84
    const-class v4, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$MediaData;

    .line 85
    .line 86
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;->rpt_media_data_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;->hide_name:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 97
    .line 98
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;->src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;->rowkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    const-class v1, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$RptData;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;->rpt_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;->scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    const-class v1, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$LinkData;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;->link_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 131
    .line 132
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;->detect_dirty_word:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;->need_user_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xefd/oidb_0xefd$FirstCommentCreateReq;->extra_param:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 149
    .line 150
    return-void
.end method

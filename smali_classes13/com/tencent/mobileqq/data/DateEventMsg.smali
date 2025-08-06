.class public Lcom/tencent/mobileqq/data/DateEventMsg;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/persistence/Entity;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/mobileqq/data/DateEventMsg;",
        ">;"
    }
.end annotation


# instance fields
.field public attendIdx:I

.field public bDeleted:B

.field public bReaded:B

.field public date_comment:Lcom/tencent/mobileqq/dating/c;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public date_info:Lappoint/define/appoint_define$AppointInfo;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public event_id:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field isInited:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public msg_content:Ljava/lang/String;

.field public msg_date_info:[B

.field public msg_user_info:Ljava/lang/String;

.field public strReadableTime:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public strTime:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public str_event_tips:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public time:J

.field public type:I

.field public user_info:Lcom/tencent/mobileqq/dating/e;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->isInited:Z

    .line 6
    .line 7
    return-void
.end method

.method public static convertFrom(Lappoint/define/appoint_define$DateEvent;)Lcom/tencent/mobileqq/data/DateEventMsg;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/data/DateEventMsg;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/DateEventMsg;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lappoint/define/appoint_define$DateEvent;->uint64_event_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/DateEventMsg;->event_id:J

    .line 17
    .line 18
    iget-object v2, p0, Lappoint/define/appoint_define$DateEvent;->uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-long v2, v2

    .line 25
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/DateEventMsg;->time:J

    .line 26
    .line 27
    iget-object v2, p0, Lappoint/define/appoint_define$DateEvent;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, v1, Lcom/tencent/mobileqq/data/DateEventMsg;->type:I

    .line 34
    .line 35
    iget-object v2, p0, Lappoint/define/appoint_define$DateEvent;->uint32_attend_idx:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, v1, Lcom/tencent/mobileqq/data/DateEventMsg;->attendIdx:I

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iput-byte v2, v1, Lcom/tencent/mobileqq/data/DateEventMsg;->bDeleted:B

    .line 45
    .line 46
    iput-byte v2, v1, Lcom/tencent/mobileqq/data/DateEventMsg;->bReaded:B

    .line 47
    .line 48
    iget-object v3, p0, Lappoint/define/appoint_define$DateEvent;->msg_user_info:Lappoint/define/appoint_define$StrangerInfo;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iget-object v3, p0, Lappoint/define/appoint_define$DateEvent;->msg_user_info:Lappoint/define/appoint_define$StrangerInfo;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lappoint/define/appoint_define$StrangerInfo;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/dating/e;->a(Lappoint/define/appoint_define$StrangerInfo;)Lcom/tencent/mobileqq/dating/e;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, v1, Lcom/tencent/mobileqq/data/DateEventMsg;->user_info:Lcom/tencent/mobileqq/dating/e;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iput-object v0, v1, Lcom/tencent/mobileqq/data/DateEventMsg;->msg_user_info:Ljava/lang/String;

    .line 72
    .line 73
    :goto_0
    iget-object v3, p0, Lappoint/define/appoint_define$DateEvent;->msg_date_info:Lappoint/define/appoint_define$AppointInfo;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lappoint/define/appoint_define$DateEvent;->msg_date_info:Lappoint/define/appoint_define$AppointInfo;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lappoint/define/appoint_define$AppointInfo;

    .line 88
    .line 89
    iput-object v0, v1, Lcom/tencent/mobileqq/data/DateEventMsg;->date_info:Lappoint/define/appoint_define$AppointInfo;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iput-object v0, v1, Lcom/tencent/mobileqq/data/DateEventMsg;->date_info:Lappoint/define/appoint_define$AppointInfo;

    .line 93
    .line 94
    :goto_1
    iget v0, v1, Lcom/tencent/mobileqq/data/DateEventMsg;->type:I

    .line 95
    .line 96
    const-string/jumbo v3, "DateEventMsg.convertFrom"

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    if-eq v0, v4, :cond_8

    .line 101
    .line 102
    const/4 v5, 0x2

    .line 103
    if-eq v0, v5, :cond_8

    .line 104
    .line 105
    const/4 v6, 0x5

    .line 106
    const/4 v7, 0x4

    .line 107
    const/4 v8, 0x3

    .line 108
    if-eq v0, v8, :cond_3

    .line 109
    .line 110
    if-eq v0, v7, :cond_3

    .line 111
    .line 112
    if-eq v0, v6, :cond_3

    .line 113
    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :cond_3
    iget-object v0, p0, Lappoint/define/appoint_define$DateEvent;->str_event_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, v1, Lcom/tencent/mobileqq/data/DateEventMsg;->str_event_tips:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    iget v0, v1, Lcom/tencent/mobileqq/data/DateEventMsg;->type:I

    .line 131
    .line 132
    if-eq v0, v8, :cond_6

    .line 133
    .line 134
    if-eq v0, v7, :cond_5

    .line 135
    .line 136
    if-eq v0, v6, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    const v0, 0x7f124705

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, v1, Lcom/tencent/mobileqq/data/DateEventMsg;->str_event_tips:Ljava/lang/String;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    const v0, 0x7f124704

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, v1, Lcom/tencent/mobileqq/data/DateEventMsg;->str_event_tips:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    const v0, 0x7f124703

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, v1, Lcom/tencent/mobileqq/data/DateEventMsg;->str_event_tips:Ljava/lang/String;

    .line 167
    .line 168
    :cond_7
    :goto_2
    new-array v0, v5, [Ljava/lang/Object;

    .line 169
    .line 170
    iget-object p0, p0, Lappoint/define/appoint_define$DateEvent;->str_event_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    aput-object p0, v0, v2

    .line 177
    .line 178
    iget-object p0, v1, Lcom/tencent/mobileqq/data/DateEventMsg;->str_event_tips:Ljava/lang/String;

    .line 179
    .line 180
    aput-object p0, v0, v4

    .line 181
    .line 182
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/dating/f;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_8
    iget-object v0, p0, Lappoint/define/appoint_define$DateEvent;->msg_comment:Lappoint/define/appoint_define$DateComment;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    iget-object p0, p0, Lappoint/define/appoint_define$DateEvent;->msg_comment:Lappoint/define/appoint_define$DateComment;

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lappoint/define/appoint_define$DateComment;

    .line 201
    .line 202
    invoke-static {p0}, Lcom/tencent/mobileqq/dating/c;->a(Lappoint/define/appoint_define$DateComment;)Lcom/tencent/mobileqq/dating/c;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    iput-object p0, v1, Lcom/tencent/mobileqq/data/DateEventMsg;->date_comment:Lcom/tencent/mobileqq/dating/c;

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_9
    new-array p0, v4, [Ljava/lang/Object;

    .line 210
    .line 211
    const-string/jumbo v0, "msg_comment no value"

    .line 212
    .line 213
    .line 214
    aput-object v0, p0, v2

    .line 215
    .line 216
    invoke-static {v3, p0}, Lcom/tencent/mobileqq/dating/f;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :goto_3
    new-array p0, v4, [Ljava/lang/Object;

    .line 220
    .line 221
    iget-object v0, v1, Lcom/tencent/mobileqq/data/DateEventMsg;->date_comment:Lcom/tencent/mobileqq/dating/c;

    .line 222
    .line 223
    aput-object v0, p0, v2

    .line 224
    .line 225
    invoke-static {v3, p0}, Lcom/tencent/mobileqq/dating/f;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :goto_4
    iput-boolean v4, v1, Lcom/tencent/mobileqq/data/DateEventMsg;->isInited:Z

    .line 229
    .line 230
    return-object v1
.end method


# virtual methods
.method public compareTo(Lcom/tencent/mobileqq/data/DateEventMsg;)I
    .locals 4

    if-eqz p1, :cond_2

    .line 2
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->event_id:J

    iget-wide v2, p1, Lcom/tencent/mobileqq/data/DateEventMsg;->event_id:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/DateEventMsg;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/data/DateEventMsg;->compareTo(Lcom/tencent/mobileqq/data/DateEventMsg;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-ne p1, p0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eq v2, v3, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->event_id:J

    .line 21
    .line 22
    check-cast p1, Lcom/tencent/mobileqq/data/DateEventMsg;

    .line 23
    .line 24
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/DateEventMsg;->event_id:J

    .line 25
    .line 26
    cmp-long p1, v2, v4

    .line 27
    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    move v0, v1

    .line 31
    :cond_3
    return v0
.end method

.method public init()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->isInited:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->isInited:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->msg_user_info:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->user_info:Lcom/tencent/mobileqq/dating/e;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->msg_user_info:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/dating/e;->e(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/dating/e;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->user_info:Lcom/tencent/mobileqq/dating/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->msg_date_info:[B

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    array-length v2, v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    new-instance v1, Lappoint/define/appoint_define$AppointInfo;

    .line 48
    .line 49
    invoke-direct {v1}, Lappoint/define/appoint_define$AppointInfo;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->date_info:Lappoint/define/appoint_define$AppointInfo;

    .line 53
    .line 54
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->msg_date_info:[B

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catch_1
    move-exception v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_1
    iput-object v1, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->date_info:Lappoint/define/appoint_define$AppointInfo;

    .line 66
    .line 67
    :goto_2
    iget v1, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->type:I

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    const/4 v3, 0x2

    .line 71
    if-eq v1, v0, :cond_6

    .line 72
    .line 73
    if-ne v1, v3, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    if-eq v1, v2, :cond_5

    .line 77
    .line 78
    const/4 v0, 0x4

    .line 79
    if-eq v1, v0, :cond_5

    .line 80
    .line 81
    const/4 v0, 0x5

    .line 82
    if-ne v1, v0, :cond_8

    .line 83
    .line 84
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->msg_content:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->str_event_tips:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    :goto_3
    :try_start_2
    iget-object v1, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->msg_content:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    const-string/jumbo v0, ""

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->str_event_tips:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    new-instance v1, Lorg/json/JSONObject;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->msg_content:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/dating/c;->f(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/dating/c;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->date_comment:Lcom/tencent/mobileqq/dating/c;

    .line 115
    .line 116
    const-string/jumbo v1, "DateEventMsg.init"

    .line 117
    .line 118
    .line 119
    new-array v2, v2, [Ljava/lang/Object;

    .line 120
    .line 121
    iget v4, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->type:I

    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const/4 v5, 0x0

    .line 128
    aput-object v4, v2, v5

    .line 129
    .line 130
    iget-object v4, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->date_comment:Lcom/tencent/mobileqq/dating/c;

    .line 131
    .line 132
    aput-object v4, v2, v0

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->msg_content:Ljava/lang/String;

    .line 135
    .line 136
    aput-object v0, v2, v3

    .line 137
    .line 138
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/dating/f;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :catch_2
    move-exception v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 144
    .line 145
    .line 146
    :cond_8
    :goto_4
    return-void
.end method

.method protected prewrite()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->user_info:Lcom/tencent/mobileqq/dating/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/dating/e;->c(Lcom/tencent/mobileqq/dating/e;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move-object v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->msg_user_info:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->date_info:Lappoint/define/appoint_define$AppointInfo;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->msg_date_info:[B

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->msg_date_info:[B

    .line 33
    .line 34
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->type:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq v0, v2, :cond_5

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    if-ne v0, v2, :cond_2

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    const/4 v2, 0x3

    .line 44
    if-eq v0, v2, :cond_3

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    if-eq v0, v2, :cond_3

    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    if-ne v0, v2, :cond_7

    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->str_event_tips:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    move-object v1, v0

    .line 58
    :goto_2
    iput-object v1, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->msg_content:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->date_comment:Lcom/tencent/mobileqq/dating/c;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/dating/c;->d(Lcom/tencent/mobileqq/dating/c;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_6
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_4
    iput-object v1, p0, Lcom/tencent/mobileqq/data/DateEventMsg;->msg_content:Ljava/lang/String;

    .line 75
    .line 76
    :cond_7
    :goto_5
    return-void
.end method

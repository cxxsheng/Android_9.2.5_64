.class public Lyf1/l;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;)Lyf1/l;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Lyf1/l;

    .line 6
    .line 7
    invoke-direct {v1}, Lyf1/l;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;->bytes_card_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;->bytes_card_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v1, Lyf1/l;->a:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;->bytes_static_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;->bytes_static_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v1, Lyf1/l;->b:Ljava/lang/String;

    .line 49
    .line 50
    :cond_2
    iget-object v2, p0, Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;->bytes_wording_1:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-object v2, p0, Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;->bytes_wording_1:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, v1, Lyf1/l;->c:Ljava/lang/String;

    .line 69
    .line 70
    :cond_3
    iget-object v2, p0, Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;->bytes_wording_2:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iget-object v2, p0, Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;->bytes_wording_2:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, v1, Lyf1/l;->d:Ljava/lang/String;

    .line 89
    .line 90
    :cond_4
    iget-object v2, p0, Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;->uint32_recentchat_msg_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    iget-object v2, p0, Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;->uint32_recentchat_msg_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iput v2, v1, Lyf1/l;->e:I

    .line 105
    .line 106
    :cond_5
    iget-object v2, p0, Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;->uint32_close_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    iget-object v2, p0, Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;->uint32_close_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iput v2, v1, Lyf1/l;->f:I

    .line 121
    .line 122
    :cond_6
    iget-object v2, p0, Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;->uint32_all_word_light_up_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    iget-object v2, p0, Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;->uint32_all_word_light_up_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iput v2, v1, Lyf1/l;->g:I

    .line 137
    .line 138
    :cond_7
    iget-object v2, p0, Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;->uint32_mark_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    iget-object v2, p0, Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;->uint32_mark_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    iput v2, v1, Lyf1/l;->h:I

    .line 153
    .line 154
    :cond_8
    iget-object v2, p0, Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;->bytes_jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_9

    .line 161
    .line 162
    iget-object p0, p0, Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;->bytes_jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    iput-object p0, v1, Lyf1/l;->i:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    :cond_9
    return-object v1

    .line 175
    :catch_0
    move-exception p0

    .line 176
    const/4 v1, 0x0

    .line 177
    new-array v1, v1, [Ljava/lang/Object;

    .line 178
    .line 179
    const-string/jumbo v2, "SpecialWordInfo"

    .line 180
    .line 181
    .line 182
    const/4 v3, 0x1

    .line 183
    invoke-static {v2, v3, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-object v0
.end method

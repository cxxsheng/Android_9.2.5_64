.class public Lr30/q;
.super Lr30/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr30/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSCircleInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "update_version_base_user_busi_data"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public e(Lr30/a;Lr30/a;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Lr30/a;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lqqcircle/QQCircleBase$StUserBusiData;->schoolInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 6
    .line 7
    invoke-interface {p2}, Lr30/a;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lqqcircle/QQCircleBase$StUserBusiData;->schoolInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lr30/a;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lqqcircle/QQCircleBase$StUserBusiData;->companyInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    invoke-interface {p2}, Lr30/a;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lqqcircle/QQCircleBase$StUserBusiData;->companyInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lr30/a;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lqqcircle/QQCircleBase$StUserBusiData;->completionDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-interface {p2}, Lr30/a;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lqqcircle/QQCircleBase$StUserBusiData;->completionDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Lr30/a;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lqqcircle/QQCircleBase$StUserBusiData;->rankData:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 63
    .line 64
    invoke-interface {p2}, Lr30/a;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Lqqcircle/QQCircleBase$StUserBusiData;->rankData:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Lr30/a;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lqqcircle/QQCircleBase$StUserBusiData;->certification:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 82
    .line 83
    invoke-interface {p2}, Lr30/a;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v1, v1, Lqqcircle/QQCircleBase$StUserBusiData;->certification:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Lr30/a;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v0, v0, Lqqcircle/QQCircleBase$StUserBusiData;->blueCertifiDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-interface {p2}, Lr30/a;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v1, v1, Lqqcircle/QQCircleBase$StUserBusiData;->blueCertifiDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Lr30/a;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, Lqqcircle/QQCircleBase$StUserBusiData;->certificationDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 120
    .line 121
    invoke-interface {p2}, Lr30/a;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v1, v1, Lqqcircle/QQCircleBase$StUserBusiData;->certificationDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1}, Lr30/a;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v0, v0, Lqqcircle/QQCircleBase$StUserBusiData;->achievement:Lqqcircle/QQCircleBase$CircleAchievement;

    .line 139
    .line 140
    invoke-interface {p2}, Lr30/a;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v1, v1, Lqqcircle/QQCircleBase$StUserBusiData;->achievement:Lqqcircle/QQCircleBase$CircleAchievement;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lqqcircle/QQCircleBase$CircleAchievement;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p1}, Lr30/a;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v0, v0, Lqqcircle/QQCircleBase$StUserBusiData;->fuelRedPointCount:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 160
    .line 161
    invoke-interface {p2}, Lr30/a;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v1, v1, Lqqcircle/QQCircleBase$StUserBusiData;->fuelRedPointCount:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p1}, Lr30/a;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v0, v0, Lqqcircle/QQCircleBase$StUserBusiData;->certification_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 179
    .line 180
    invoke-interface {p2}, Lr30/a;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v1, v1, Lqqcircle/QQCircleBase$StUserBusiData;->certification_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p1}, Lr30/a;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v0, v0, Lqqcircle/QQCircleBase$StUserBusiData;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 198
    .line 199
    invoke-interface {p2}, Lr30/a;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v1, v1, Lqqcircle/QQCircleBase$StUserBusiData;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p1}, Lr30/a;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v0, v0, Lqqcircle/QQCircleBase$StUserBusiData;->realNameAuthInfo:Lqqcircle/QQCircleBase$RealNameAuthInfo;

    .line 217
    .line 218
    invoke-interface {p2}, Lr30/a;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-object v1, v1, Lqqcircle/QQCircleBase$StUserBusiData;->realNameAuthInfo:Lqqcircle/QQCircleBase$RealNameAuthInfo;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lqqcircle/QQCircleBase$RealNameAuthInfo;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {p1}, Lr30/a;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object p1, p1, Lqqcircle/QQCircleBase$StUserBusiData;->realNameAuthInfo:Lqqcircle/QQCircleBase$RealNameAuthInfo;

    .line 238
    .line 239
    invoke-interface {p2}, Lr30/a;->a()Lqqcircle/QQCircleBase$StUserBusiData;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    iget-object p2, p2, Lqqcircle/QQCircleBase$StUserBusiData;->realNameAuthInfo:Lqqcircle/QQCircleBase$RealNameAuthInfo;

    .line 244
    .line 245
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 250
    .line 251
    .line 252
    const/4 p1, 0x0

    .line 253
    return p1
.end method

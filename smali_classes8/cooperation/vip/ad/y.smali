.class public Lcooperation/vip/ad/y;
.super Lcooperation/vip/ad/a;
.source "P"


# direct methods
.method public constructor <init>(Lcooperation/vip/pb/TianShuAccess$AdItem;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcooperation/vip/ad/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "UserLeadingDialogHelper"

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    iget-object v2, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lcooperation/vip/ad/ai;->a(Ljava/util/List;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcooperation/vip/ad/a;->dialogModels:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 25
    .line 26
    iget-object v2, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lcooperation/vip/ad/ai;->b(Ljava/util/List;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, p0, Lcooperation/vip/ad/a;->intervalTime:I

    .line 37
    .line 38
    iget-object v2, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sput v2, Lcooperation/vip/ad/a;->adid:I

    .line 45
    .line 46
    iget-object v2, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->traceinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sput-object v2, Lcooperation/vip/ad/a;->traceInfo:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcooperation/vip/ad/ai;->c(Ljava/util/List;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "UserLeadingDialogHelper, pageSize="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcooperation/vip/ad/a;->dialogModels:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 76
    .line 77
    array-length v3, v3

    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "intervalTime="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v3, p0, Lcooperation/vip/ad/a;->intervalTime:I

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "adid="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    sget v3, Lcooperation/vip/ad/a;->adid:I

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "needHideTitleArea="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcooperation/vip/ad/a;->initHelper()V

    .line 120
    .line 121
    .line 122
    new-instance v0, Landroid/content/Intent;

    .line 123
    .line 124
    const-class v1, Lcooperation/vip/ad/UserLeadingActivity;

    .line 125
    .line 126
    invoke-direct {v0, p3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcooperation/vip/ad/a;->intent:Landroid/content/Intent;

    .line 130
    .line 131
    new-instance p3, Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "dialogModels"

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcooperation/vip/ad/a;->dialogModels:[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 140
    .line 141
    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "adid"

    .line 145
    .line 146
    .line 147
    sget v1, Lcooperation/vip/ad/a;->adid:I

    .line 148
    .line 149
    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "traceInfo"

    .line 153
    .line 154
    .line 155
    sget-object v1, Lcooperation/vip/ad/a;->traceInfo:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Ljava/util/Date;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    const-string/jumbo v2, "startTime"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/utils/ac;->y(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    const-string/jumbo v0, "nickName"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string/jumbo p2, "intervalTime"

    .line 190
    .line 191
    .line 192
    iget v0, p0, Lcooperation/vip/ad/a;->intervalTime:I

    .line 193
    .line 194
    invoke-virtual {p3, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    const-string/jumbo p2, "hideTitleArea"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcooperation/vip/ad/a;->intent:Landroid/content/Intent;

    .line 204
    .line 205
    const/high16 p2, 0x24000000

    .line 206
    .line 207
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcooperation/vip/ad/a;->intent:Landroid/content/Intent;

    .line 211
    .line 212
    const/high16 p2, 0x10000

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcooperation/vip/ad/a;->intent:Landroid/content/Intent;

    .line 218
    .line 219
    invoke-virtual {p1, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo p3, "UserLeadingDialogHelper  param error   | app = "

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo p3, " | app = "

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method


# virtual methods
.method public showLayer(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget v0, Lcooperation/vip/ad/a;->adid:I

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/vip/ad/o;->h(I)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcooperation/vip/ad/a;->adid:I

    .line 7
    .line 8
    invoke-static {v0}, Lcooperation/vip/ad/o;->j(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/splashad/l;->l()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const-string/jumbo v0, "showLayer, hasBizSplash, so return"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "UserLeadingDialogHelper"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0xd5

    .line 29
    .line 30
    invoke-static {p1}, Lcooperation/vip/ad/a;->tianshuReportbyId(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcooperation/vip/ad/a;->intent:Landroid/content/Intent;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    sget v2, Lcooperation/vip/ad/a;->adid:I

    .line 41
    .line 42
    invoke-virtual {p0, v2, v0, v1}, Lcooperation/vip/ad/a;->fillTechInfoToIntent(IJ)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcooperation/vip/ad/a;->intent:Landroid/content/Intent;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    sget p1, Lcooperation/vip/ad/a;->adid:I

    .line 51
    .line 52
    invoke-static {p1}, Lcooperation/vip/ad/o;->d(I)V

    .line 53
    .line 54
    .line 55
    sget p1, Lcooperation/vip/ad/a;->adid:I

    .line 56
    .line 57
    invoke-static {p1}, Lcooperation/vip/ad/o;->c(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

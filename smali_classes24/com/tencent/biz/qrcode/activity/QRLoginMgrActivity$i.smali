.class Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$i;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$i;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onKickOutDevFResult(ZJII)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v4, "onKickOutDevFResult isSuccess:"

    .line 15
    .line 16
    .line 17
    aput-object v4, v0, v3

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    aput-object v4, v0, v1

    .line 24
    .line 25
    const-string/jumbo v4, " appid:"

    .line 26
    .line 27
    .line 28
    aput-object v4, v0, v2

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    aput-object v5, v0, v4

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    const-string/jumbo v5, " result:"

    .line 39
    .line 40
    .line 41
    aput-object v5, v0, v4

    .line 42
    .line 43
    const/4 v4, 0x5

    .line 44
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    aput-object p4, v0, v4

    .line 49
    .line 50
    const/4 p4, 0x6

    .line 51
    const-string/jumbo v4, " index:"

    .line 52
    .line 53
    .line 54
    aput-object v4, v0, p4

    .line 55
    .line 56
    const/4 p4, 0x7

    .line 57
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v0, p4

    .line 62
    .line 63
    const-string/jumbo p4, "QRLoginMgrActivity"

    .line 64
    .line 65
    .line 66
    invoke-static {p4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    if-nez p1, :cond_2

    .line 70
    .line 71
    iget-object p4, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$i;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 72
    .line 73
    invoke-static {p4}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->W2(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    if-nez p4, :cond_1

    .line 78
    .line 79
    iget-object p4, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$i;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 80
    .line 81
    new-instance v0, Ljava/util/HashSet;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {p4, v0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->d3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;Ljava/util/Set;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object p4, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$i;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 90
    .line 91
    invoke-static {p4}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->W2(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {p4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object p4, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$i;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 103
    .line 104
    invoke-static {p4}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->b3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    if-eqz p4, :cond_3

    .line 109
    .line 110
    iget-object p4, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$i;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 111
    .line 112
    invoke-static {p4}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->b3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$i;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 124
    .line 125
    invoke-static {p2}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->b3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    const p3, 0x7f12683c

    .line 130
    .line 131
    .line 132
    if-eqz p2, :cond_6

    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$i;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 135
    .line 136
    invoke-static {p2}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->b3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-nez p2, :cond_4

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    const/16 p2, 0x64

    .line 148
    .line 149
    if-ne p5, p2, :cond_8

    .line 150
    .line 151
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$i;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 152
    .line 153
    invoke-static {p2}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->j3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)V

    .line 154
    .line 155
    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$i;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const p2, 0x7f12685c

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v2, p2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$i;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p1, v1, p3, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$i;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->j3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$i;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$i;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->W2(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_7

    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$i;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 208
    .line 209
    invoke-static {p1}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->W2(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-lez p1, :cond_7

    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$i;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p1, v1, p3, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_7
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$i;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    const p2, 0x7f12683d

    .line 240
    .line 241
    .line 242
    invoke-static {p1, v2, p2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 247
    .line 248
    .line 249
    new-instance p1, Landroid/content/Intent;

    .line 250
    .line 251
    const-string/jumbo p2, "com.tencent.mobileqq.action.PC_STATUS_MANAGE"

    .line 252
    .line 253
    .line 254
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string/jumbo p2, "status"

    .line 258
    .line 259
    .line 260
    const-string/jumbo p3, "logout"

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$i;->d:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 267
    .line 268
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-virtual {p2, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 273
    .line 274
    .line 275
    :cond_8
    :goto_1
    return-void
.end method

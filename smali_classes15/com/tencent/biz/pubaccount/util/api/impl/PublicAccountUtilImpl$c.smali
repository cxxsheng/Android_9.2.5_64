.class Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->followUin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;ZIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;

.field final synthetic d:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Z

.field final synthetic h:Landroid/content/Context;

.field final synthetic i:Lcom/tencent/common/app/AppInterface;

.field final synthetic m:I


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;Ljava/lang/String;ZLandroid/content/Context;Lcom/tencent/common/app/AppInterface;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->C:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->h:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->i:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->m:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "PublicAccountUtil"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "success:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const p1, 0x7f122759

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/16 v3, 0x65

    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p2, v3, v2, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->f:Z

    .line 54
    .line 55
    if-eqz p2, :cond_10

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->h:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->c(Landroid/content/Context;I)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_2
    if-eqz p2, :cond_d

    .line 65
    .line 66
    :try_start_0
    const-string/jumbo p2, "data"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_b

    .line 74
    .line 75
    new-instance p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowResponse;

    .line 76
    .line 77
    invoke-direct {p3}, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowResponse;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 81
    .line 82
    .line 83
    iget-object p2, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 90
    .line 91
    iget-object p2, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-eqz p3, :cond_3

    .line 102
    .line 103
    new-instance p3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "followUin, retCode="

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    if-nez p2, :cond_5

    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 127
    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->e:Ljava/lang/String;

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    invoke-interface {p2, v3, v0, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->i:Lcom/tencent/common/app/AppInterface;

    .line 137
    .line 138
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->h:Landroid/content/Context;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->e:Ljava/lang/String;

    .line 141
    .line 142
    iget v1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->m:I

    .line 143
    .line 144
    invoke-static {p2, p3, v0, v1}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->h(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_5
    const/16 p3, 0x3a

    .line 150
    .line 151
    if-ne p2, p3, :cond_7

    .line 152
    .line 153
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 154
    .line 155
    if-eqz p2, :cond_6

    .line 156
    .line 157
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->e:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {p2, v3, v2, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    iget-boolean p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->f:Z

    .line 163
    .line 164
    if-eqz p2, :cond_10

    .line 165
    .line 166
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->h:Landroid/content/Context;

    .line 167
    .line 168
    const p3, 0x7f122754

    .line 169
    .line 170
    .line 171
    invoke-static {p2, p3}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->c(Landroid/content/Context;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_7
    const/16 p3, 0x41

    .line 176
    .line 177
    if-ne p2, p3, :cond_9

    .line 178
    .line 179
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 180
    .line 181
    if-eqz p2, :cond_8

    .line 182
    .line 183
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->e:Ljava/lang/String;

    .line 184
    .line 185
    invoke-interface {p2, v3, v2, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    iget-boolean p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->f:Z

    .line 189
    .line 190
    if-eqz p2, :cond_10

    .line 191
    .line 192
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->h:Landroid/content/Context;

    .line 193
    .line 194
    const p3, 0x7f12273a

    .line 195
    .line 196
    .line 197
    invoke-static {p2, p3}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->c(Landroid/content/Context;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_9
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 202
    .line 203
    if-eqz p2, :cond_a

    .line 204
    .line 205
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->e:Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {p2, v3, v2, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_a
    iget-boolean p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->f:Z

    .line 211
    .line 212
    if-eqz p2, :cond_10

    .line 213
    .line 214
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->h:Landroid/content/Context;

    .line 215
    .line 216
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->c(Landroid/content/Context;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_b
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 221
    .line 222
    if-eqz p2, :cond_c

    .line 223
    .line 224
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->e:Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {p2, v3, v2, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_c
    iget-boolean p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->f:Z

    .line 230
    .line 231
    if-eqz p2, :cond_10

    .line 232
    .line 233
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->h:Landroid/content/Context;

    .line 234
    .line 235
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->c(Landroid/content/Context;I)V

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_d
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 240
    .line 241
    if-eqz p2, :cond_e

    .line 242
    .line 243
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->e:Ljava/lang/String;

    .line 244
    .line 245
    invoke-interface {p2, v3, v2, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_e
    iget-boolean p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->f:Z

    .line 249
    .line 250
    if-eqz p2, :cond_10

    .line 251
    .line 252
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->h:Landroid/content/Context;

    .line 253
    .line 254
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->c(Landroid/content/Context;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :catch_0
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 259
    .line 260
    if-eqz p2, :cond_f

    .line 261
    .line 262
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->e:Ljava/lang/String;

    .line 263
    .line 264
    invoke-interface {p2, v3, v2, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_f
    iget-boolean p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->f:Z

    .line 268
    .line 269
    if-eqz p2, :cond_10

    .line 270
    .line 271
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$c;->h:Landroid/content/Context;

    .line 272
    .line 273
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->c(Landroid/content/Context;I)V

    .line 274
    .line 275
    .line 276
    :cond_10
    :goto_0
    return-void
.end method

.class Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->pi(ILjava/lang/String;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Ig(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "setActionPicPathByActionId mAvatarActionInfos is empty"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->fh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Lcom/tencent/mobileqq/zplan/avatar/fragment/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "setActionPicPathByActionId mResourceManager is null"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Eg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Eg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->d:I

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Eg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->d:I

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 v0, 0x0

    .line 85
    :goto_0
    sget-object v9, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 86
    .line 87
    iget v4, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->d:I

    .line 88
    .line 89
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->e:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Og(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const/4 v8, 0x1

    .line 98
    move-object v3, v9

    .line 99
    move-object v6, v0

    .line 100
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->B(ILjava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    const-string/jumbo v0, "crop avatar out of frame failed."

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    iget v4, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->d:I

    .line 118
    .line 119
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->e:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 122
    .line 123
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Og(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const/4 v8, 0x0

    .line 128
    move-object v3, v9

    .line 129
    move-object v6, v0

    .line 130
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->B(ILjava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    const-string/jumbo v0, "crop normal avatar failed."

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, "crop done, id: "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v4, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->d:I

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, ", inBoundsPath: "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, ", outBoundsPath: "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 189
    .line 190
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Ig(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_6

    .line 203
    .line 204
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;

    .line 209
    .line 210
    iget v5, v4, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->c:I

    .line 211
    .line 212
    iget v6, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->d:I

    .line 213
    .line 214
    if-eq v5, v6, :cond_5

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_5
    iput-object v0, v4, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->e:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v10, v4, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->d:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v0, v4, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->f:Ljava/lang/String;

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v3, "setActionPicPathByActionId id:"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->d:I

    .line 236
    .line 237
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v3, " path:"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->e:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 259
    .line 260
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->fh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Lcom/tencent/mobileqq/zplan/avatar/fragment/f;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->d:I

    .line 265
    .line 266
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->e:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v0, v3, v2, v4}, Lcom/tencent/mobileqq/zplan/avatar/fragment/f;->a(IILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 272
    .line 273
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->fh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Lcom/tencent/mobileqq/zplan/avatar/fragment/f;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 278
    .line 279
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Gg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 284
    .line 285
    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->eh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/zplan/avatar/fragment/f;->c(Ljava/util/List;I)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_c

    .line 294
    .line 295
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 296
    .line 297
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Vg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-nez v3, :cond_b

    .line 302
    .line 303
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 304
    .line 305
    .line 306
    move-result-wide v3

    .line 307
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 308
    .line 309
    invoke-static {v5}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->ah(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v5

    .line 313
    sub-long/2addr v3, v5

    .line 314
    new-instance v5, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v6, "\u5f55\u5236\u5b8c\u6210\u7528\u65f6"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v3, "ms"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_b

    .line 350
    .line 351
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 362
    .line 363
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Fg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    if-eqz v3, :cond_7

    .line 368
    .line 369
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 370
    .line 371
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Fg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_7

    .line 384
    .line 385
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 386
    .line 387
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Fg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Lcom/tencent/zplan/record/model/Source;

    .line 400
    .line 401
    if-nez v1, :cond_8

    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_8
    sget-object v3, Lcom/tencent/zplan/record/model/Source;->LOCAL_CACHE:Lcom/tencent/zplan/record/model/Source;

    .line 405
    .line 406
    if-ne v1, v3, :cond_9

    .line 407
    .line 408
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 409
    .line 410
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Cg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    add-int/2addr v3, v2

    .line 415
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->lh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;I)V

    .line 416
    .line 417
    .line 418
    goto :goto_2

    .line 419
    :cond_9
    sget-object v3, Lcom/tencent/zplan/record/model/Source;->CLOUD_CACHE:Lcom/tencent/zplan/record/model/Source;

    .line 420
    .line 421
    if-ne v1, v3, :cond_a

    .line 422
    .line 423
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 424
    .line 425
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Bg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    add-int/2addr v3, v2

    .line 430
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->kh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;I)V

    .line 431
    .line 432
    .line 433
    goto :goto_2

    .line 434
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 435
    .line 436
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Dg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    add-int/2addr v3, v2

    .line 441
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->mh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;I)V

    .line 442
    .line 443
    .line 444
    goto :goto_2

    .line 445
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 446
    .line 447
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->rh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Z)V

    .line 448
    .line 449
    .line 450
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 451
    .line 452
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Dh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)V

    .line 453
    .line 454
    .line 455
    goto :goto_3

    .line 456
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 457
    .line 458
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->fh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Lcom/tencent/mobileqq/zplan/avatar/fragment/f;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 463
    .line 464
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Gg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 469
    .line 470
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->eh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/f;->b(Ljava/util/List;I)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_d

    .line 479
    .line 480
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;->this$0:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 481
    .line 482
    const/4 v1, 0x3

    .line 483
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Kh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;I)V

    .line 484
    .line 485
    .line 486
    :cond_d
    :goto_3
    return-void
.end method

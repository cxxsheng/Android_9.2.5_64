.class Lu6/a$a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu6/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lu6/a$a;


# direct methods
.method constructor <init>(Lu6/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu6/a$a$c;->d:Lu6/a$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lu6/a$a$c;->d:Lu6/a$a;

    .line 2
    .line 3
    invoke-static {p1}, Lu6/a$a;->D(Lu6/a$a;)Lcom/qzone/reborn/feedx/widget/header/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_8

    .line 8
    .line 9
    iget-object p1, p0, Lu6/a$a$c;->d:Lu6/a$a;

    .line 10
    .line 11
    invoke-static {p1}, Lu6/a$a;->D(Lu6/a$a;)Lcom/qzone/reborn/feedx/widget/header/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/qzone/reborn/feedx/widget/header/c;->getHostActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lu6/a$a$c;->d:Lu6/a$a;

    .line 24
    .line 25
    invoke-static {p1}, Lu6/a$a;->C(Lu6/a$a;)Lcom/tencent/widget/ActionSheet;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lu6/a$a$c;->d:Lu6/a$a;

    .line 32
    .line 33
    invoke-static {p1}, Lu6/a$a;->C(Lu6/a$a;)Lcom/tencent/widget/ActionSheet;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lu6/a$a$c;->d:Lu6/a$a;

    .line 41
    .line 42
    invoke-static {p1}, Lu6/a$a;->C(Lu6/a$a;)Lcom/tencent/widget/ActionSheet;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lu6/a$a$c;->d:Lu6/a$a;

    .line 49
    .line 50
    invoke-static {p1}, Lu6/a$a;->C(Lu6/a$a;)Lcom/tencent/widget/ActionSheet;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->getActionMenuItem(I)Lcom/tencent/widget/ActionMenuItem;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget p1, p1, Lcom/tencent/widget/ActionMenuItem;->action:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 p1, -0x1

    .line 62
    :goto_0
    const-string/jumbo p2, "1"

    .line 63
    .line 64
    .line 65
    packed-switch p1, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :pswitch_0
    iget-object p1, p0, Lu6/a$a$c;->d:Lu6/a$a;

    .line 71
    .line 72
    iget-wide v0, p1, Lu6/g;->C:J

    .line 73
    .line 74
    invoke-static {v0, v1}, Lr6/b;->f(J)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lu6/a$a$c;->d:Lu6/a$a;

    .line 81
    .line 82
    iget-object p1, p1, Lu6/g;->D:Lq6/a;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    iget-object p1, p1, Lq6/a;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-static {p1}, Lcom/qzone/util/am;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lcom/qzone/util/am;->h(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lu6/a$a$c;->d:Lu6/a$a;

    .line 101
    .line 102
    invoke-static {v0}, Lu6/a$a;->D(Lu6/a$a;)Lcom/qzone/reborn/feedx/widget/header/c;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Lcom/qzone/reborn/feedx/widget/header/c;->getHostActivity()Landroid/app/Activity;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0, p1}, Lto/c;->Q(Landroid/content/Context;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iget-object p1, p0, Lu6/a$a$c;->d:Lu6/a$a;

    .line 115
    .line 116
    invoke-static {p1}, Lu6/a$a;->D(Lu6/a$a;)Lcom/qzone/reborn/feedx/widget/header/c;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1}, Lcom/qzone/reborn/feedx/widget/header/c;->getHostActivity()Landroid/app/Activity;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object v0, p0, Lu6/a$a$c;->d:Lu6/a$a;

    .line 125
    .line 126
    iget-wide v0, v0, Lu6/g;->C:J

    .line 127
    .line 128
    invoke-static {p1, v0, v1}, Lto/c;->O(Landroid/content/Context;J)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_1
    const/16 p1, 0x41

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    new-array v1, v0, [Ljava/lang/String;

    .line 135
    .line 136
    const/16 v2, 0x134

    .line 137
    .line 138
    invoke-static {v2, p1, p2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->c(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :pswitch_1
    iget-object p1, p0, Lu6/a$a$c;->d:Lu6/a$a;

    .line 144
    .line 145
    invoke-static {p1}, Lu6/a$a;->D(Lu6/a$a;)Lcom/qzone/reborn/feedx/widget/header/c;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {p1}, Lcom/qzone/reborn/feedx/widget/header/c;->a()V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :pswitch_2
    iget-object p1, p0, Lu6/a$a$c;->d:Lu6/a$a;

    .line 155
    .line 156
    iget-wide v0, p1, Lu6/g;->C:J

    .line 157
    .line 158
    invoke-static {v0, v1}, Lr6/b;->f(J)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    const-string/jumbo v0, "userhome"

    .line 163
    .line 164
    .line 165
    if-nez p1, :cond_5

    .line 166
    .line 167
    iget-object p1, p0, Lu6/a$a$c;->d:Lu6/a$a;

    .line 168
    .line 169
    invoke-static {p1}, Lu6/a$a;->D(Lu6/a$a;)Lcom/qzone/reborn/feedx/widget/header/c;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-interface {p1}, Lcom/qzone/reborn/feedx/widget/header/c;->getHostActivity()Landroid/app/Activity;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object p2, p0, Lu6/a$a$c;->d:Lu6/a$a;

    .line 178
    .line 179
    iget-wide v1, p2, Lu6/g;->C:J

    .line 180
    .line 181
    invoke-static {p1, v0, v1, v2}, Lto/c;->c(Landroid/content/Context;Ljava/lang/String;J)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :cond_5
    iget-object p1, p0, Lu6/a$a$c;->d:Lu6/a$a;

    .line 187
    .line 188
    iget-object p1, p1, Lu6/a$a;->F:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 189
    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    iget-object p1, p1, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 193
    .line 194
    if-eqz p1, :cond_7

    .line 195
    .line 196
    iget-object p1, p0, Lu6/a$a$c;->d:Lu6/a$a;

    .line 197
    .line 198
    iget-object p1, p1, Lu6/a$a;->F:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 199
    .line 200
    iget-object p1, p1, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 201
    .line 202
    iget-object p1, p1, Lcom/qzone/common/business/model/AvatarCacheData;->strId:Ljava/lang/String;

    .line 203
    .line 204
    const-string/jumbo v1, "-1"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_7

    .line 212
    .line 213
    iget-object p1, p0, Lu6/a$a$c;->d:Lu6/a$a;

    .line 214
    .line 215
    iget-object p1, p1, Lu6/a$a;->F:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 216
    .line 217
    iget-object p1, p1, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 218
    .line 219
    iget-object p1, p1, Lcom/qzone/common/business/model/AvatarCacheData;->strId:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_7

    .line 226
    .line 227
    iget-object p1, p0, Lu6/a$a$c;->d:Lu6/a$a;

    .line 228
    .line 229
    invoke-static {p1}, Lu6/a$a;->E(Lu6/a$a;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-eqz p1, :cond_6

    .line 234
    .line 235
    iget-object p1, p0, Lu6/a$a$c;->d:Lu6/a$a;

    .line 236
    .line 237
    invoke-static {p1}, Lu6/a$a;->E(Lu6/a$a;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_6

    .line 246
    .line 247
    iget-object p1, p0, Lu6/a$a$c;->d:Lu6/a$a;

    .line 248
    .line 249
    invoke-static {p1}, Lu6/a$a;->D(Lu6/a$a;)Lcom/qzone/reborn/feedx/widget/header/c;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-interface {p1}, Lcom/qzone/reborn/feedx/widget/header/c;->getHostActivity()Landroid/app/Activity;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {p1}, Lto/c;->n(Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_6
    iget-object p1, p0, Lu6/a$a$c;->d:Lu6/a$a;

    .line 262
    .line 263
    invoke-static {p1}, Lu6/a$a;->D(Lu6/a$a;)Lcom/qzone/reborn/feedx/widget/header/c;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-interface {p1}, Lcom/qzone/reborn/feedx/widget/header/c;->getHostActivity()Landroid/app/Activity;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iget-object p2, p0, Lu6/a$a$c;->d:Lu6/a$a;

    .line 272
    .line 273
    iget-object p2, p2, Lu6/a$a;->F:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 274
    .line 275
    iget-object p2, p2, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 276
    .line 277
    iget-object p2, p2, Lcom/qzone/common/business/model/AvatarCacheData;->strId:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v1, p0, Lu6/a$a$c;->d:Lu6/a$a;

    .line 280
    .line 281
    iget-wide v1, v1, Lu6/g;->C:J

    .line 282
    .line 283
    invoke-static {p1, p2, v0, v1, v2}, Lto/c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_7
    iget-object p1, p0, Lu6/a$a$c;->d:Lu6/a$a;

    .line 288
    .line 289
    invoke-static {p1}, Lu6/a$a;->D(Lu6/a$a;)Lcom/qzone/reborn/feedx/widget/header/c;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-interface {p1}, Lcom/qzone/reborn/feedx/widget/header/c;->getHostActivity()Landroid/app/Activity;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iget-object p2, p0, Lu6/a$a$c;->d:Lu6/a$a;

    .line 298
    .line 299
    iget-wide v1, p2, Lu6/g;->C:J

    .line 300
    .line 301
    invoke-static {p1, v0, v1, v2}, Lto/c;->c(Landroid/content/Context;Ljava/lang/String;J)V

    .line 302
    .line 303
    .line 304
    :cond_8
    :goto_2
    return-void

    .line 305
    :pswitch_data_0
    .packed-switch 0xdc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

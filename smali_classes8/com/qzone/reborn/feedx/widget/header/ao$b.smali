.class Lcom/qzone/reborn/feedx/widget/header/ao$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/widget/header/ao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/widget/header/ao;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/header/ao;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ao$b;->d:Lcom/qzone/reborn/feedx/widget/header/ao;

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
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ao$b;->d:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/ao;->s(Lcom/qzone/reborn/feedx/widget/header/ao;)Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ao$b;->d:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/ao;->s(Lcom/qzone/reborn/feedx/widget/header/ao;)Lcom/tencent/widget/ActionSheet;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ao$b;->d:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/ao;->s(Lcom/qzone/reborn/feedx/widget/header/ao;)Lcom/tencent/widget/ActionSheet;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ao$b;->d:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/ao;->s(Lcom/qzone/reborn/feedx/widget/header/ao;)Lcom/tencent/widget/ActionSheet;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->getActionMenuItem(I)Lcom/tencent/widget/ActionMenuItem;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget p1, p1, Lcom/tencent/widget/ActionMenuItem;->action:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, -0x1

    .line 40
    :goto_0
    const-string/jumbo p2, "1"

    .line 41
    .line 42
    .line 43
    packed-switch p1, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :pswitch_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ao$b;->d:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/ao;->w(Lcom/qzone/reborn/feedx/widget/header/ao;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->x2()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ao$b;->d:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/ao;->w(Lcom/qzone/reborn/feedx/widget/header/ao;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->p2()Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lq6/a;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object p1, p1, Lq6/a;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-static {p1}, Lcom/qzone/util/am;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lcom/qzone/util/am;->h(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao$b;->d:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0, p1}, Lto/c;->Q(Landroid/content/Context;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ao$b;->d:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao$b;->d:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/ao;->w(Lcom/qzone/reborn/feedx/widget/header/ao;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->r2()J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    invoke-static {p1, v0, v1}, Lto/c;->O(Landroid/content/Context;J)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_1
    const/16 p1, 0x41

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    new-array v1, v0, [Ljava/lang/String;

    .line 125
    .line 126
    const/16 v2, 0x134

    .line 127
    .line 128
    invoke-static {v2, p1, p2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->c(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :pswitch_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ao$b;->d:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/ao;->v(Lcom/qzone/reborn/feedx/widget/header/ao;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/ao$b;->d:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedx/viewmodel/w;->t2(Landroid/app/Activity;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :pswitch_2
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ao$b;->d:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/ao;->w(Lcom/qzone/reborn/feedx/widget/header/ao;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->x2()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    const-string/jumbo v0, "userhome"

    .line 161
    .line 162
    .line 163
    if-nez p1, :cond_4

    .line 164
    .line 165
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ao$b;->d:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/ao$b;->d:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 172
    .line 173
    invoke-static {p2}, Lcom/qzone/reborn/feedx/widget/header/ao;->w(Lcom/qzone/reborn/feedx/widget/header/ao;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2}, Lcom/qzone/reborn/feedx/viewmodel/w;->r2()J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    invoke-static {p1, v0, v1, v2}, Lto/c;->c(Landroid/content/Context;Ljava/lang/String;J)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :cond_4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ao$b;->d:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 187
    .line 188
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/ao;->t(Lcom/qzone/reborn/feedx/widget/header/ao;)Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_6

    .line 193
    .line 194
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ao$b;->d:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 195
    .line 196
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/ao;->t(Lcom/qzone/reborn/feedx/widget/header/ao;)Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object p1, p1, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 201
    .line 202
    if-eqz p1, :cond_6

    .line 203
    .line 204
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ao$b;->d:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 205
    .line 206
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/ao;->t(Lcom/qzone/reborn/feedx/widget/header/ao;)Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget-object p1, p1, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 211
    .line 212
    iget-object p1, p1, Lcom/qzone/common/business/model/AvatarCacheData;->strId:Ljava/lang/String;

    .line 213
    .line 214
    const-string/jumbo v1, "-1"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_6

    .line 222
    .line 223
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ao$b;->d:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 224
    .line 225
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/ao;->t(Lcom/qzone/reborn/feedx/widget/header/ao;)Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget-object p1, p1, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 230
    .line 231
    iget-object p1, p1, Lcom/qzone/common/business/model/AvatarCacheData;->strId:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_6

    .line 238
    .line 239
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ao$b;->d:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 240
    .line 241
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/ao;->r(Lcom/qzone/reborn/feedx/widget/header/ao;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_5

    .line 246
    .line 247
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ao$b;->d:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 248
    .line 249
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/ao;->r(Lcom/qzone/reborn/feedx/widget/header/ao;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_5

    .line 258
    .line 259
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ao$b;->d:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p1}, Lto/c;->n(Landroid/content/Context;)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_5
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ao$b;->d:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/ao$b;->d:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 276
    .line 277
    invoke-static {p2}, Lcom/qzone/reborn/feedx/widget/header/ao;->t(Lcom/qzone/reborn/feedx/widget/header/ao;)Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    iget-object p2, p2, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 282
    .line 283
    iget-object p2, p2, Lcom/qzone/common/business/model/AvatarCacheData;->strId:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/ao$b;->d:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 286
    .line 287
    invoke-static {v1}, Lcom/qzone/reborn/feedx/widget/header/ao;->w(Lcom/qzone/reborn/feedx/widget/header/ao;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/viewmodel/w;->r2()J

    .line 292
    .line 293
    .line 294
    move-result-wide v1

    .line 295
    invoke-static {p1, p2, v0, v1, v2}, Lto/c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_6
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ao$b;->d:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/ao$b;->d:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 306
    .line 307
    invoke-static {p2}, Lcom/qzone/reborn/feedx/widget/header/ao;->w(Lcom/qzone/reborn/feedx/widget/header/ao;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-virtual {p2}, Lcom/qzone/reborn/feedx/viewmodel/w;->r2()J

    .line 312
    .line 313
    .line 314
    move-result-wide v1

    .line 315
    invoke-static {p1, v0, v1, v2}, Lto/c;->c(Landroid/content/Context;Ljava/lang/String;J)V

    .line 316
    .line 317
    .line 318
    :goto_2
    return-void

    .line 319
    :pswitch_data_0
    .packed-switch 0xdc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

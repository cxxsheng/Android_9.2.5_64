.class Lcom/qzone/reborn/feedx/widget/header/famous/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/widget/header/famous/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/widget/header/famous/a;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/header/famous/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/a$b;->d:Lcom/qzone/reborn/feedx/widget/header/famous/a;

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
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/a$b;->d:Lcom/qzone/reborn/feedx/widget/header/famous/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/famous/a;->q(Lcom/qzone/reborn/feedx/widget/header/famous/a;)Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/a$b;->d:Lcom/qzone/reborn/feedx/widget/header/famous/a;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/famous/a;->q(Lcom/qzone/reborn/feedx/widget/header/famous/a;)Lcom/tencent/widget/ActionSheet;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/a$b;->d:Lcom/qzone/reborn/feedx/widget/header/famous/a;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/famous/a;->q(Lcom/qzone/reborn/feedx/widget/header/famous/a;)Lcom/tencent/widget/ActionSheet;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->getActionMenuItem(I)Lcom/tencent/widget/ActionMenuItem;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget p1, p1, Lcom/tencent/widget/ActionMenuItem;->action:I

    .line 30
    .line 31
    const-string/jumbo p2, "1"

    .line 32
    .line 33
    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :pswitch_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/a$b;->d:Lcom/qzone/reborn/feedx/widget/header/famous/a;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/famous/a;->t(Lcom/qzone/reborn/feedx/widget/header/famous/a;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->x2()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/a$b;->d:Lcom/qzone/reborn/feedx/widget/header/famous/a;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/famous/a;->t(Lcom/qzone/reborn/feedx/widget/header/famous/a;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->p2()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lq6/a;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p1, Lq6/a;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-static {p1}, Lcom/qzone/util/am;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lcom/qzone/util/am;->h(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/a$b;->d:Lcom/qzone/reborn/feedx/widget/header/famous/a;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0, p1}, Lto/c;->Q(Landroid/content/Context;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/a$b;->d:Lcom/qzone/reborn/feedx/widget/header/famous/a;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/a$b;->d:Lcom/qzone/reborn/feedx/widget/header/famous/a;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/famous/a;->t(Lcom/qzone/reborn/feedx/widget/header/famous/a;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->r2()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-static {p1, v0, v1}, Lto/c;->O(Landroid/content/Context;J)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    const/16 p1, 0x41

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    new-array v1, v0, [Ljava/lang/String;

    .line 116
    .line 117
    const/16 v2, 0x134

    .line 118
    .line 119
    invoke-static {v2, p1, p2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->c(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :pswitch_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/a$b;->d:Lcom/qzone/reborn/feedx/widget/header/famous/a;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/famous/a;->s(Lcom/qzone/reborn/feedx/widget/header/famous/a;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/famous/a$b;->d:Lcom/qzone/reborn/feedx/widget/header/famous/a;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedx/viewmodel/w;->t2(Landroid/app/Activity;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :pswitch_2
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/a$b;->d:Lcom/qzone/reborn/feedx/widget/header/famous/a;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/famous/a;->t(Lcom/qzone/reborn/feedx/widget/header/famous/a;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->x2()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    const-string/jumbo v0, "userhome"

    .line 152
    .line 153
    .line 154
    if-nez p1, :cond_3

    .line 155
    .line 156
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/a$b;->d:Lcom/qzone/reborn/feedx/widget/header/famous/a;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/famous/a$b;->d:Lcom/qzone/reborn/feedx/widget/header/famous/a;

    .line 163
    .line 164
    invoke-static {p2}, Lcom/qzone/reborn/feedx/widget/header/famous/a;->t(Lcom/qzone/reborn/feedx/widget/header/famous/a;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p2}, Lcom/qzone/reborn/feedx/viewmodel/w;->r2()J

    .line 169
    .line 170
    .line 171
    move-result-wide v1

    .line 172
    invoke-static {p1, v0, v1, v2}, Lto/c;->c(Landroid/content/Context;Ljava/lang/String;J)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/a$b;->d:Lcom/qzone/reborn/feedx/widget/header/famous/a;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/famous/a;->r(Lcom/qzone/reborn/feedx/widget/header/famous/a;)Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_5

    .line 184
    .line 185
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/a$b;->d:Lcom/qzone/reborn/feedx/widget/header/famous/a;

    .line 186
    .line 187
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/famous/a;->r(Lcom/qzone/reborn/feedx/widget/header/famous/a;)Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object p1, p1, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 192
    .line 193
    if-eqz p1, :cond_5

    .line 194
    .line 195
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/a$b;->d:Lcom/qzone/reborn/feedx/widget/header/famous/a;

    .line 196
    .line 197
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/famous/a;->r(Lcom/qzone/reborn/feedx/widget/header/famous/a;)Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object p1, p1, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 202
    .line 203
    iget-object p1, p1, Lcom/qzone/common/business/model/AvatarCacheData;->strId:Ljava/lang/String;

    .line 204
    .line 205
    const-string/jumbo v1, "-1"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_5

    .line 213
    .line 214
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/a$b;->d:Lcom/qzone/reborn/feedx/widget/header/famous/a;

    .line 215
    .line 216
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/famous/a;->r(Lcom/qzone/reborn/feedx/widget/header/famous/a;)Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object p1, p1, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 221
    .line 222
    iget-object p1, p1, Lcom/qzone/common/business/model/AvatarCacheData;->strId:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-nez p1, :cond_5

    .line 229
    .line 230
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/a$b;->d:Lcom/qzone/reborn/feedx/widget/header/famous/a;

    .line 231
    .line 232
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/famous/a;->o(Lcom/qzone/reborn/feedx/widget/header/famous/a;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-eqz p1, :cond_4

    .line 237
    .line 238
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/a$b;->d:Lcom/qzone/reborn/feedx/widget/header/famous/a;

    .line 239
    .line 240
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/famous/a;->o(Lcom/qzone/reborn/feedx/widget/header/famous/a;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_4

    .line 249
    .line 250
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/a$b;->d:Lcom/qzone/reborn/feedx/widget/header/famous/a;

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p1}, Lto/c;->n(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/a$b;->d:Lcom/qzone/reborn/feedx/widget/header/famous/a;

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/famous/a$b;->d:Lcom/qzone/reborn/feedx/widget/header/famous/a;

    .line 267
    .line 268
    invoke-static {p2}, Lcom/qzone/reborn/feedx/widget/header/famous/a;->r(Lcom/qzone/reborn/feedx/widget/header/famous/a;)Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    iget-object p2, p2, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 273
    .line 274
    iget-object p2, p2, Lcom/qzone/common/business/model/AvatarCacheData;->strId:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/a$b;->d:Lcom/qzone/reborn/feedx/widget/header/famous/a;

    .line 277
    .line 278
    invoke-static {v1}, Lcom/qzone/reborn/feedx/widget/header/famous/a;->t(Lcom/qzone/reborn/feedx/widget/header/famous/a;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/viewmodel/w;->r2()J

    .line 283
    .line 284
    .line 285
    move-result-wide v1

    .line 286
    invoke-static {p1, p2, v0, v1, v2}, Lto/c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_5
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/a$b;->d:Lcom/qzone/reborn/feedx/widget/header/famous/a;

    .line 291
    .line 292
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/famous/a$b;->d:Lcom/qzone/reborn/feedx/widget/header/famous/a;

    .line 297
    .line 298
    invoke-static {p2}, Lcom/qzone/reborn/feedx/widget/header/famous/a;->t(Lcom/qzone/reborn/feedx/widget/header/famous/a;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-virtual {p2}, Lcom/qzone/reborn/feedx/viewmodel/w;->r2()J

    .line 303
    .line 304
    .line 305
    move-result-wide v1

    .line 306
    invoke-static {p1, v0, v1, v2}, Lto/c;->c(Landroid/content/Context;Ljava/lang/String;J)V

    .line 307
    .line 308
    .line 309
    :goto_1
    return-void

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0xdc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->a(Ljava/util/List;Ltrpc/yes/common/CommonOuterClass$QQUserId;ILtrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;

.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:I

.field final synthetic m:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;IZILjava/lang/String;ILtrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;->C:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;->d:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;->e:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;->i:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;->m:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/timi/game/utils/n;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;->d:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-class v2, Lyn4/g;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :pswitch_0
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lyn4/g;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;->C:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->b(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-interface {v0, v2, v3}, Lyn4/g;->w1(J)Lzn4/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a$f;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a$f;-><init>(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lzn4/b;->T(ZLcom/tencent/timi/game/utils/IResultListener;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :pswitch_1
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lyn4/g;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;->C:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->b(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-interface {v0, v1, v2}, Lyn4/g;->w1(J)Lzn4/b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a$e;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a$e;-><init>(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-interface {v0, v2, v1}, Lzn4/b;->T(ZLcom/tencent/timi/game/utils/IResultListener;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;->C:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0, v1}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->d(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;Landroid/content/Context;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;->C:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;->m:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->h(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;->C:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0, v1}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->d(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;Landroid/content/Context;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lyn4/g;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;->C:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->b(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-interface {v0, v1, v2}, Lyn4/g;->w1(J)Lzn4/b;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a$d;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a$d;-><init>(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v1}, Lzn4/b;->j(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :pswitch_4
    iget-boolean v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;->e:Z

    .line 137
    .line 138
    if-eqz v0, :cond_0

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;->C:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->b(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->e(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;J)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_0
    iget v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;->f:I

    .line 152
    .line 153
    const/4 v2, 0x2

    .line 154
    if-ne v0, v2, :cond_1

    .line 155
    .line 156
    const-string/jumbo v0, "\u4e94\u4eba\u6392\u4f4d\u6a21\u5f0f"

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;->h:Ljava/lang/String;

    .line 161
    .line 162
    :goto_0
    new-instance v2, Lcom/tencent/timi/game/ui/widget/e$a;

    .line 163
    .line 164
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-direct {v2, v3}, Lcom/tencent/timi/game/ui/widget/e$a;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, ""

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Lcom/tencent/timi/game/ui/widget/e$a;->q(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v0, "\u9700\u8981\u6ee1"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;->i:I

    .line 193
    .line 194
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v0, "\u4eba\u624d\u80fd\u5728\u6e38\u620f\u5185\u5f00\u5c40\u54e6\uff0c\u5f53\u524d\u4eba\u6570\u4e0d\u8db3\u662f\u5426\u8981\u7ee7\u7eed?"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v2, v0}, Lcom/tencent/timi/game/ui/widget/e$a;->j(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string/jumbo v2, "\u5f00\u59cb\u6e38\u620f"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Lcom/tencent/timi/game/ui/widget/e$a;->p(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v2, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a$c;

    .line 219
    .line 220
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a$c;-><init>(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2}, Lcom/tencent/timi/game/ui/widget/e$a;->o(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string/jumbo v2, "\u518d\u7b49\u7b49"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2}, Lcom/tencent/timi/game/ui/widget/e$a;->n(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v2, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a$b;

    .line 235
    .line 236
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a$b;-><init>(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2}, Lcom/tencent/timi/game/ui/widget/e$a;->m(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->f(Z)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/widget/e$a;->c()Lcom/tencent/timi/game/ui/widget/e;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/widget/a;->show()V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :pswitch_5
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;->C:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;

    .line 256
    .line 257
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->c(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_2

    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;->C:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;

    .line 264
    .line 265
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->j(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;)V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v0, "\u63d0\u9192\u6210\u529f\uff0c\u7b49\u5f85\u961f\u957f\u56de\u6765\u53d1\u8f66\u5427\u3002"

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lyn4/g;

    .line 279
    .line 280
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;->C:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;

    .line 281
    .line 282
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->b(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v1

    .line 286
    invoke-interface {v0, v1, v2}, Lyn4/g;->w1(J)Lzn4/b;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-instance v1, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a$a;

    .line 291
    .line 292
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a$a;-><init>(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v0, v1}, Lzn4/b;->J(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 296
    .line 297
    .line 298
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

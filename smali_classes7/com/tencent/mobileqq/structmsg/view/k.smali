.class public Lcom/tencent/mobileqq/structmsg/view/k;
.super Lcom/tencent/mobileqq/structmsg/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/a;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/structmsg/a;-><init>(Ljava/util/Collection;)V

    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method protected F(Landroid/content/res/Resources;ILcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    const/high16 p2, 0x40a00000    # 5.0f

    .line 43
    .line 44
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1
.end method

.method protected G(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    :cond_0
    return-object p1
.end method

.method protected x()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public y()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "Layout1"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public z(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 24

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/View;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f07145b

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const v2, 0x7f07145c

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/high16 v7, 0x40a00000    # 5.0f

    .line 55
    .line 56
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    iget-object v8, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 61
    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    iget v8, v8, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 65
    .line 66
    const/16 v9, 0x23

    .line 67
    .line 68
    if-ne v8, v9, :cond_1

    .line 69
    .line 70
    const/4 v8, 0x6

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/16 v8, 0xa

    .line 73
    .line 74
    :goto_0
    const/4 v9, -0x2

    .line 75
    const/4 v10, -0x1

    .line 76
    const/4 v11, 0x1

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    instance-of v12, v4, Landroid/widget/LinearLayout;

    .line 80
    .line 81
    if-eqz v12, :cond_2

    .line 82
    .line 83
    check-cast v4, Landroid/widget/LinearLayout;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    new-instance v4, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-direct {v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 92
    .line 93
    .line 94
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 95
    .line 96
    invoke-direct {v12, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v11}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h(I)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_3

    .line 104
    .line 105
    invoke-virtual {v6, v3, v8}, Lcom/tencent/mobileqq/structmsg/a;->w(Landroid/content/Context;I)I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    add-int/2addr v13, v7

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move v13, v7

    .line 112
    :goto_1
    const/4 v14, 0x2

    .line 113
    invoke-virtual {v6, v14}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h(I)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_4

    .line 118
    .line 119
    invoke-virtual {v6, v3, v8}, Lcom/tencent/mobileqq/structmsg/a;->w(Landroid/content/Context;I)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    add-int/2addr v7, v8

    .line 124
    :cond_4
    invoke-virtual {v4, v1, v13, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    move v7, v13

    .line 131
    :goto_2
    iget-object v8, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-nez v8, :cond_5

    .line 138
    .line 139
    const v8, 0x7f080911

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/structmsg/a;->E(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    iget-object v8, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/structmsg/view/k;->G(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    const-string/jumbo v14, "image"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v15, "hr"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v11, "summary"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v9, "title"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v10, "video"

    .line 175
    .line 176
    .line 177
    move-object/from16 p2, v14

    .line 178
    .line 179
    const-string/jumbo v14, "picture"

    .line 180
    .line 181
    .line 182
    move/from16 v18, v1

    .line 183
    .line 184
    if-ne v12, v13, :cond_12

    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    const/4 v13, 0x0

    .line 191
    :goto_3
    if-ge v13, v12, :cond_1f

    .line 192
    .line 193
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v19

    .line 197
    move-object/from16 v1, v19

    .line 198
    .line 199
    check-cast v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 200
    .line 201
    move-object/from16 v19, v8

    .line 202
    .line 203
    iget-object v8, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 204
    .line 205
    iput-object v8, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 206
    .line 207
    instance-of v8, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 208
    .line 209
    if-eqz v8, :cond_6

    .line 210
    .line 211
    move-object v8, v1

    .line 212
    check-cast v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 213
    .line 214
    move/from16 v20, v2

    .line 215
    .line 216
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->A()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    move/from16 v21, v7

    .line 221
    .line 222
    iget v7, v6, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 223
    .line 224
    invoke-virtual {v8, v2, v7}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;->O(ZI)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_6
    move/from16 v20, v2

    .line 229
    .line 230
    move/from16 v21, v7

    .line 231
    .line 232
    :goto_4
    invoke-virtual {v4, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v1, v3, v2, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-nez v2, :cond_7

    .line 241
    .line 242
    return-object v4

    .line 243
    :cond_7
    const/high16 v7, 0x41200000    # 10.0f

    .line 244
    .line 245
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 250
    .line 251
    const/4 v3, -0x2

    .line 252
    const/4 v5, -0x1

    .line 253
    invoke-direct {v7, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 254
    .line 255
    .line 256
    if-lez v13, :cond_8

    .line 257
    .line 258
    invoke-virtual {v6, v0, v13, v1}, Lcom/tencent/mobileqq/structmsg/view/k;->F(Landroid/content/res/Resources;ILcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 263
    .line 264
    :cond_8
    iget-object v3, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v17

    .line 270
    if-eqz v17, :cond_9

    .line 271
    .line 272
    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    .line 273
    .line 274
    .line 275
    sget v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->N:I

    .line 276
    .line 277
    sub-int/2addr v3, v8

    .line 278
    sub-int/2addr v3, v8

    .line 279
    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 280
    .line 281
    :goto_5
    move-object/from16 v8, p2

    .line 282
    .line 283
    move/from16 v22, v18

    .line 284
    .line 285
    move/from16 v23, v20

    .line 286
    .line 287
    move/from16 v5, v21

    .line 288
    .line 289
    goto/16 :goto_6

    .line 290
    .line 291
    :cond_9
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_a

    .line 296
    .line 297
    sget v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->N:I

    .line 298
    .line 299
    sub-int/2addr v3, v8

    .line 300
    sub-int/2addr v3, v8

    .line 301
    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_a
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_b

    .line 309
    .line 310
    const/4 v5, -0x1

    .line 311
    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_b
    const/4 v5, -0x1

    .line 316
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    if-eqz v8, :cond_c

    .line 321
    .line 322
    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_c
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_f

    .line 331
    .line 332
    const/4 v5, 0x1

    .line 333
    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 334
    .line 335
    if-ne v12, v5, :cond_d

    .line 336
    .line 337
    const/4 v8, 0x0

    .line 338
    invoke-virtual {v4, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_d
    const/4 v8, 0x0

    .line 343
    add-int/lit8 v3, v12, -0x1

    .line 344
    .line 345
    if-ne v13, v3, :cond_e

    .line 346
    .line 347
    move/from16 v3, v18

    .line 348
    .line 349
    move/from16 v7, v20

    .line 350
    .line 351
    move/from16 v5, v21

    .line 352
    .line 353
    invoke-virtual {v4, v3, v5, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v8, p2

    .line 357
    .line 358
    move/from16 v22, v3

    .line 359
    .line 360
    move/from16 v23, v7

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_e
    move/from16 v5, v21

    .line 364
    .line 365
    move-object/from16 v8, p2

    .line 366
    .line 367
    move/from16 v22, v18

    .line 368
    .line 369
    move/from16 v23, v20

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_f
    move-object/from16 v8, p2

    .line 373
    .line 374
    move/from16 v22, v18

    .line 375
    .line 376
    move/from16 v23, v20

    .line 377
    .line 378
    move/from16 v5, v21

    .line 379
    .line 380
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_10

    .line 385
    .line 386
    const/4 v3, 0x1

    .line 387
    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 388
    .line 389
    const/4 v3, 0x0

    .line 390
    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 391
    .line 392
    .line 393
    :cond_10
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->v()Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_11

    .line 398
    .line 399
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b(Landroid/view/View;)V

    .line 400
    .line 401
    .line 402
    :cond_11
    add-int/lit8 v13, v13, 0x1

    .line 403
    .line 404
    move-object/from16 v3, p1

    .line 405
    .line 406
    move v7, v5

    .line 407
    move-object/from16 p2, v8

    .line 408
    .line 409
    move-object/from16 v8, v19

    .line 410
    .line 411
    move/from16 v18, v22

    .line 412
    .line 413
    move/from16 v2, v23

    .line 414
    .line 415
    move-object/from16 v5, p3

    .line 416
    .line 417
    goto/16 :goto_3

    .line 418
    .line 419
    :cond_12
    move/from16 v23, v2

    .line 420
    .line 421
    move v5, v7

    .line 422
    move-object/from16 v19, v8

    .line 423
    .line 424
    move/from16 v22, v18

    .line 425
    .line 426
    move-object/from16 v8, p2

    .line 427
    .line 428
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    const/4 v2, 0x0

    .line 436
    :goto_7
    if-ge v2, v1, :cond_1f

    .line 437
    .line 438
    move-object/from16 v3, v19

    .line 439
    .line 440
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    check-cast v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 445
    .line 446
    iget-object v12, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 447
    .line 448
    iput-object v12, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 449
    .line 450
    instance-of v12, v7, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 451
    .line 452
    if-eqz v12, :cond_13

    .line 453
    .line 454
    move-object v12, v7

    .line 455
    check-cast v12, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 456
    .line 457
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->A()Z

    .line 458
    .line 459
    .line 460
    move-result v13

    .line 461
    move-object/from16 v19, v3

    .line 462
    .line 463
    iget v3, v6, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 464
    .line 465
    invoke-virtual {v12, v13, v3}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;->O(ZI)V

    .line 466
    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_13
    move-object/from16 v19, v3

    .line 470
    .line 471
    :goto_8
    const/4 v3, 0x0

    .line 472
    move-object/from16 v12, p1

    .line 473
    .line 474
    move-object/from16 v13, p3

    .line 475
    .line 476
    invoke-virtual {v7, v12, v3, v13}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    if-nez v3, :cond_14

    .line 481
    .line 482
    return-object v4

    .line 483
    :cond_14
    const/high16 v12, 0x41200000    # 10.0f

    .line 484
    .line 485
    invoke-static {v12, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 486
    .line 487
    .line 488
    move-result v18

    .line 489
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 490
    .line 491
    move-object/from16 p2, v8

    .line 492
    .line 493
    const/4 v8, -0x1

    .line 494
    const/4 v13, -0x2

    .line 495
    invoke-direct {v12, v8, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 496
    .line 497
    .line 498
    if-lez v2, :cond_15

    .line 499
    .line 500
    invoke-virtual {v6, v0, v2, v7}, Lcom/tencent/mobileqq/structmsg/view/k;->F(Landroid/content/res/Resources;ILcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)I

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 505
    .line 506
    :cond_15
    iget-object v13, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v17

    .line 512
    if-eqz v17, :cond_16

    .line 513
    .line 514
    invoke-virtual {v3, v8}, Landroid/view/View;->setId(I)V

    .line 515
    .line 516
    .line 517
    sget v8, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->N:I

    .line 518
    .line 519
    sub-int v8, v8, v18

    .line 520
    .line 521
    sub-int v8, v8, v18

    .line 522
    .line 523
    iput v8, v12, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 524
    .line 525
    :goto_9
    move-object/from16 v18, v0

    .line 526
    .line 527
    move/from16 v8, v22

    .line 528
    .line 529
    move/from16 v20, v23

    .line 530
    .line 531
    const/4 v13, 0x1

    .line 532
    move-object/from16 v0, p2

    .line 533
    .line 534
    move/from16 p2, v1

    .line 535
    .line 536
    const/4 v1, 0x0

    .line 537
    goto/16 :goto_b

    .line 538
    .line 539
    :cond_16
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    if-eqz v8, :cond_17

    .line 544
    .line 545
    sget v8, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->N:I

    .line 546
    .line 547
    sub-int v8, v8, v18

    .line 548
    .line 549
    sub-int v8, v8, v18

    .line 550
    .line 551
    iput v8, v12, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_17
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    if-eqz v8, :cond_18

    .line 559
    .line 560
    const/4 v8, -0x1

    .line 561
    invoke-virtual {v3, v8}, Landroid/view/View;->setId(I)V

    .line 562
    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_18
    const/4 v8, -0x1

    .line 566
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v17

    .line 570
    if-eqz v17, :cond_19

    .line 571
    .line 572
    invoke-virtual {v3, v8}, Landroid/view/View;->setId(I)V

    .line 573
    .line 574
    .line 575
    goto :goto_9

    .line 576
    :cond_19
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v17

    .line 580
    if-eqz v17, :cond_1c

    .line 581
    .line 582
    const/4 v8, 0x1

    .line 583
    iput v8, v12, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 584
    .line 585
    if-ne v1, v8, :cond_1a

    .line 586
    .line 587
    const/4 v13, 0x0

    .line 588
    invoke-virtual {v4, v13, v13, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v18, v0

    .line 592
    .line 593
    move/from16 v20, v23

    .line 594
    .line 595
    move-object/from16 v0, p2

    .line 596
    .line 597
    move/from16 p2, v1

    .line 598
    .line 599
    move v1, v13

    .line 600
    move v13, v8

    .line 601
    move/from16 v8, v22

    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_1a
    const/4 v13, 0x0

    .line 605
    add-int/lit8 v8, v1, -0x1

    .line 606
    .line 607
    move-object/from16 v18, v0

    .line 608
    .line 609
    if-ne v2, v8, :cond_1b

    .line 610
    .line 611
    move/from16 v8, v22

    .line 612
    .line 613
    move/from16 v0, v23

    .line 614
    .line 615
    invoke-virtual {v4, v8, v5, v0, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 616
    .line 617
    .line 618
    move/from16 v20, v0

    .line 619
    .line 620
    move-object/from16 v0, p2

    .line 621
    .line 622
    move/from16 p2, v1

    .line 623
    .line 624
    move v1, v13

    .line 625
    goto :goto_a

    .line 626
    :cond_1b
    move/from16 v8, v22

    .line 627
    .line 628
    move-object/from16 v0, p2

    .line 629
    .line 630
    move/from16 p2, v1

    .line 631
    .line 632
    move v1, v13

    .line 633
    move/from16 v20, v23

    .line 634
    .line 635
    goto :goto_a

    .line 636
    :cond_1c
    move-object/from16 v18, v0

    .line 637
    .line 638
    move/from16 v8, v22

    .line 639
    .line 640
    move/from16 v20, v23

    .line 641
    .line 642
    move-object/from16 v0, p2

    .line 643
    .line 644
    move/from16 p2, v1

    .line 645
    .line 646
    const/4 v1, 0x0

    .line 647
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v13

    .line 651
    if-eqz v13, :cond_1d

    .line 652
    .line 653
    const/4 v13, 0x1

    .line 654
    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 655
    .line 656
    invoke-virtual {v4, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 657
    .line 658
    .line 659
    goto :goto_b

    .line 660
    :cond_1d
    :goto_a
    const/4 v13, 0x1

    .line 661
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->v()Z

    .line 662
    .line 663
    .line 664
    move-result v16

    .line 665
    if-eqz v16, :cond_1e

    .line 666
    .line 667
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b(Landroid/view/View;)V

    .line 668
    .line 669
    .line 670
    :cond_1e
    invoke-virtual {v4, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 671
    .line 672
    .line 673
    add-int/lit8 v2, v2, 0x1

    .line 674
    .line 675
    move/from16 v1, p2

    .line 676
    .line 677
    move/from16 v22, v8

    .line 678
    .line 679
    move/from16 v23, v20

    .line 680
    .line 681
    move-object v8, v0

    .line 682
    move-object/from16 v0, v18

    .line 683
    .line 684
    goto/16 :goto_7

    .line 685
    .line 686
    :cond_1f
    return-object v4
.end method

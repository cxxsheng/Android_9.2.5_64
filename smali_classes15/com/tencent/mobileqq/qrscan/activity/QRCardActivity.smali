.class public Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;
.super Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$NumberSpan;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field protected static H0:Ljava/lang/String;


# instance fields
.field protected A0:I

.field protected B0:Lcom/tencent/widget/ActionSheet;

.field protected C0:Landroid/content/res/Resources;

.field protected D0:Z

.field protected E0:Ljava/lang/String;

.field protected F0:Landroid/os/Handler;

.field private G0:Landroid/view/View$OnLongClickListener;

.field private a0:Lmqq/app/AppRuntime;

.field protected b0:Z

.field protected c0:Z

.field protected d0:Landroid/widget/LinearLayout;

.field protected e0:Landroid/widget/ImageView;

.field protected f0:Landroid/widget/TextView;

.field protected g0:Landroid/widget/TextView;

.field protected h0:Landroid/widget/TextView;

.field protected i0:Landroid/widget/Button;

.field protected j0:Lcom/tencent/mobileqq/qrscan/n;

.field protected k0:F

.field protected l0:Ljava/lang/String;

.field protected m0:Ljava/lang/String;

.field protected n0:Ljava/lang/String;

.field protected o0:Ljava/lang/String;

.field protected p0:Ljava/lang/String;

.field protected q0:Ljava/lang/String;

.field protected r0:Ljava/lang/String;

.field protected s0:Ljava/lang/String;

.field protected t0:Ljava/lang/String;

.field protected u0:Ljava/lang/String;

.field protected v0:Ljava/lang/String;

.field protected w0:Ljava/lang/String;

.field protected x0:Ljava/lang/String;

.field protected y0:Ljava/lang/String;

.field protected z0:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x70b2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "((?:(?i)https?://|www\\.|[a-zA-Z0-9]+\\.)[a-zA-Z0-9\\-.]+(?::(\\d+))?(?:(?:/[a-zA-Z0-9\\-._?,\'+\\\\&%$=~*!;#():@\\\\]*)+)?)"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->H0:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->b0:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->c0:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->D0:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->E0:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$a;-><init>(Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->F0:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$g;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$g;-><init>(Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->G0:Landroid/view/View$OnLongClickListener;

    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->a0:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->f3(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X2(Landroid/view/ViewGroup;I)V
    .locals 20

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    const/4 v8, 0x1

    .line 10
    const/4 v9, 0x0

    .line 11
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v1, v6, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/n;->c:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, v6, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/mobileqq/qrscan/n;->b:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    add-int/2addr v1, v2

    .line 34
    move v11, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    if-ne v0, v8, :cond_1

    .line 37
    .line 38
    iget-object v1, v6, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/n;->e:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, v6, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/mobileqq/qrscan/n;->f:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v1, v2

    .line 55
    iget-object v2, v6, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/tencent/mobileqq/qrscan/n;->d:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-int/2addr v1, v2

    .line 64
    iget-object v2, v6, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/tencent/mobileqq/qrscan/n;->a:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v11, v9

    .line 74
    :goto_1
    const v12, 0x7f0d0f03

    .line 75
    .line 76
    .line 77
    const v14, 0x7f0a6b95

    .line 78
    .line 79
    .line 80
    const v15, 0x7f0a11a1

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    if-nez v0, :cond_a

    .line 85
    .line 86
    iget-object v0, v6, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/mobileqq/qrscan/n;->c:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const-string/jumbo v4, ";"

    .line 95
    .line 96
    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    iget-object v0, v6, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/mobileqq/qrscan/n;->c:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    move/from16 v17, v9

    .line 112
    .line 113
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object v3, v0

    .line 124
    check-cast v3, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, v6, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/tencent/mobileqq/qrscan/n;->c:Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    array-length v1, v2

    .line 143
    if-gtz v1, :cond_2

    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :cond_2
    array-length v1, v2

    .line 148
    sub-int/2addr v1, v8

    .line 149
    add-int/2addr v11, v1

    .line 150
    array-length v1, v2

    .line 151
    if-le v1, v8, :cond_3

    .line 152
    .line 153
    array-length v1, v2

    .line 154
    move v0, v9

    .line 155
    :goto_3
    if-ge v0, v1, :cond_4

    .line 156
    .line 157
    aget-object v9, v2, v0

    .line 158
    .line 159
    invoke-virtual {v7, v12, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-virtual {v13, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v18

    .line 170
    move-object/from16 v5, v18

    .line 171
    .line 172
    check-cast v5, Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    move-object/from16 v8, v18

    .line 179
    .line 180
    check-cast v8, Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    const/4 v5, 0x1

    .line 189
    move v9, v0

    .line 190
    move-object/from16 v0, p0

    .line 191
    .line 192
    move v8, v1

    .line 193
    move/from16 v1, v17

    .line 194
    .line 195
    move-object/from16 v18, v2

    .line 196
    .line 197
    move v2, v11

    .line 198
    move-object/from16 v19, v3

    .line 199
    .line 200
    move-object v3, v13

    .line 201
    move-object v13, v4

    .line 202
    move-object/from16 v4, p1

    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->d3(IILandroid/view/View;Landroid/view/ViewGroup;I)V

    .line 206
    .line 207
    .line 208
    add-int/lit8 v17, v17, 0x1

    .line 209
    .line 210
    add-int/lit8 v0, v9, 0x1

    .line 211
    .line 212
    move v1, v8

    .line 213
    move-object v4, v13

    .line 214
    move-object v5, v14

    .line 215
    move-object/from16 v2, v18

    .line 216
    .line 217
    move-object/from16 v3, v19

    .line 218
    .line 219
    const/4 v8, 0x1

    .line 220
    const/4 v9, 0x0

    .line 221
    const v14, 0x7f0a6b95

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_3
    move-object/from16 v19, v3

    .line 226
    .line 227
    move-object v13, v4

    .line 228
    move-object v14, v5

    .line 229
    invoke-virtual {v7, v12, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v3, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Landroid/widget/TextView;

    .line 241
    .line 242
    const v2, 0x7f0a6b95

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Landroid/widget/TextView;

    .line 250
    .line 251
    move-object/from16 v2, v19

    .line 252
    .line 253
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    const/4 v5, 0x1

    .line 260
    move-object/from16 v0, p0

    .line 261
    .line 262
    move/from16 v1, v17

    .line 263
    .line 264
    move v2, v11

    .line 265
    move-object/from16 v4, p1

    .line 266
    .line 267
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->d3(IILandroid/view/View;Landroid/view/ViewGroup;I)V

    .line 268
    .line 269
    .line 270
    add-int/lit8 v17, v17, 0x1

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_4
    :goto_4
    move-object v13, v4

    .line 274
    move-object v14, v5

    .line 275
    :goto_5
    move-object v4, v13

    .line 276
    move-object v5, v14

    .line 277
    const/4 v8, 0x1

    .line 278
    const/4 v9, 0x0

    .line 279
    const v14, 0x7f0a6b95

    .line 280
    .line 281
    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :cond_5
    move-object v13, v4

    .line 285
    move-object v14, v5

    .line 286
    goto :goto_6

    .line 287
    :cond_6
    move-object v13, v4

    .line 288
    move-object v14, v5

    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    :goto_6
    iget-object v0, v6, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 292
    .line 293
    iget-object v0, v0, Lcom/tencent/mobileqq/qrscan/n;->b:Ljava/util/HashMap;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_13

    .line 300
    .line 301
    iget-object v0, v6, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 302
    .line 303
    iget-object v0, v0, Lcom/tencent/mobileqq/qrscan/n;->b:Ljava/util/HashMap;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    :cond_7
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_13

    .line 318
    .line 319
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    move-object v9, v0

    .line 324
    check-cast v9, Ljava/lang/String;

    .line 325
    .line 326
    iget-object v0, v6, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 327
    .line 328
    iget-object v0, v0, Lcom/tencent/mobileqq/qrscan/n;->b:Ljava/util/HashMap;

    .line 329
    .line 330
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v0, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    if-eqz v10, :cond_7

    .line 341
    .line 342
    array-length v1, v10

    .line 343
    if-gtz v1, :cond_8

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_8
    array-length v1, v10

    .line 347
    const/4 v2, 0x1

    .line 348
    sub-int/2addr v1, v2

    .line 349
    add-int/2addr v11, v1

    .line 350
    array-length v1, v10

    .line 351
    if-le v1, v2, :cond_9

    .line 352
    .line 353
    array-length v12, v10

    .line 354
    const/4 v5, 0x0

    .line 355
    :goto_8
    if-ge v5, v12, :cond_7

    .line 356
    .line 357
    aget-object v0, v10, v5

    .line 358
    .line 359
    const v1, 0x7f0d0f02

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v1, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v3, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Landroid/widget/TextView;

    .line 371
    .line 372
    const v2, 0x7f0a6b95

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    check-cast v4, Landroid/widget/TextView;

    .line 380
    .line 381
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    const/16 v16, 0x0

    .line 388
    .line 389
    move-object/from16 v0, p0

    .line 390
    .line 391
    move/from16 v1, v17

    .line 392
    .line 393
    move v2, v11

    .line 394
    move-object/from16 v4, p1

    .line 395
    .line 396
    move/from16 v18, v5

    .line 397
    .line 398
    move/from16 v5, v16

    .line 399
    .line 400
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->d3(IILandroid/view/View;Landroid/view/ViewGroup;I)V

    .line 401
    .line 402
    .line 403
    add-int/lit8 v17, v17, 0x1

    .line 404
    .line 405
    add-int/lit8 v5, v18, 0x1

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_9
    const v1, 0x7f0d0f02

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7, v1, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v3, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Landroid/widget/TextView;

    .line 420
    .line 421
    const v2, 0x7f0a6b95

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    check-cast v4, Landroid/widget/TextView;

    .line 429
    .line 430
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 434
    .line 435
    .line 436
    const/4 v5, 0x0

    .line 437
    move-object/from16 v0, p0

    .line 438
    .line 439
    move/from16 v1, v17

    .line 440
    .line 441
    move v2, v11

    .line 442
    move-object/from16 v4, p1

    .line 443
    .line 444
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->d3(IILandroid/view/View;Landroid/view/ViewGroup;I)V

    .line 445
    .line 446
    .line 447
    add-int/lit8 v17, v17, 0x1

    .line 448
    .line 449
    goto/16 :goto_7

    .line 450
    .line 451
    :cond_a
    move-object v14, v5

    .line 452
    move v1, v8

    .line 453
    if-ne v0, v1, :cond_13

    .line 454
    .line 455
    iget-object v0, v6, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 456
    .line 457
    iget-object v0, v0, Lcom/tencent/mobileqq/qrscan/n;->f:Ljava/util/HashMap;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_b

    .line 464
    .line 465
    iget-object v0, v6, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->v0:Ljava/lang/String;

    .line 466
    .line 467
    iget-object v1, v6, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 468
    .line 469
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/n;->f:Ljava/util/HashMap;

    .line 470
    .line 471
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    check-cast v1, Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v7, v12, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    const/4 v2, 0x2

    .line 482
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Landroid/widget/TextView;

    .line 494
    .line 495
    const v4, 0x7f0a6b95

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    check-cast v5, Landroid/widget/TextView;

    .line 503
    .line 504
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 508
    .line 509
    .line 510
    const/4 v5, 0x1

    .line 511
    const/4 v1, 0x0

    .line 512
    move-object/from16 v0, p0

    .line 513
    .line 514
    move v2, v11

    .line 515
    move-object/from16 v4, p1

    .line 516
    .line 517
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->d3(IILandroid/view/View;Landroid/view/ViewGroup;I)V

    .line 518
    .line 519
    .line 520
    const/4 v9, 0x1

    .line 521
    goto :goto_9

    .line 522
    :cond_b
    const/4 v9, 0x0

    .line 523
    :goto_9
    iget-object v0, v6, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 524
    .line 525
    iget-object v0, v0, Lcom/tencent/mobileqq/qrscan/n;->e:Ljava/util/HashMap;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-nez v0, :cond_c

    .line 532
    .line 533
    iget-object v0, v6, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->u0:Ljava/lang/String;

    .line 534
    .line 535
    iget-object v1, v6, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 536
    .line 537
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/n;->e:Ljava/util/HashMap;

    .line 538
    .line 539
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Ljava/lang/String;

    .line 544
    .line 545
    const v2, 0x7f0d0f02

    .line 546
    .line 547
    .line 548
    invoke-virtual {v7, v2, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-virtual {v3, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Landroid/widget/TextView;

    .line 557
    .line 558
    const v4, 0x7f0a6b95

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    check-cast v5, Landroid/widget/TextView;

    .line 566
    .line 567
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 571
    .line 572
    .line 573
    const/4 v5, 0x0

    .line 574
    move-object/from16 v0, p0

    .line 575
    .line 576
    move v1, v9

    .line 577
    move v2, v11

    .line 578
    move-object/from16 v4, p1

    .line 579
    .line 580
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->d3(IILandroid/view/View;Landroid/view/ViewGroup;I)V

    .line 581
    .line 582
    .line 583
    add-int/lit8 v9, v9, 0x1

    .line 584
    .line 585
    :cond_c
    move v1, v9

    .line 586
    iget-object v0, v6, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 587
    .line 588
    iget-object v0, v0, Lcom/tencent/mobileqq/qrscan/n;->d:Ljava/util/HashMap;

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-nez v0, :cond_e

    .line 595
    .line 596
    iget-object v0, v6, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->s0:Ljava/lang/String;

    .line 597
    .line 598
    iget-object v2, v6, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 599
    .line 600
    iget-object v2, v2, Lcom/tencent/mobileqq/qrscan/n;->d:Ljava/util/HashMap;

    .line 601
    .line 602
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Ljava/lang/String;

    .line 607
    .line 608
    sget-object v3, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->H0:Ljava/lang/String;

    .line 609
    .line 610
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_d

    .line 623
    .line 624
    invoke-virtual {v7, v12, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    const/4 v4, 0x1

    .line 629
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    invoke-virtual {v3, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    check-cast v4, Landroid/widget/TextView;

    .line 641
    .line 642
    const v5, 0x7f0a6b95

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    check-cast v8, Landroid/widget/TextView;

    .line 650
    .line 651
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 655
    .line 656
    .line 657
    const/4 v5, 0x1

    .line 658
    move-object/from16 v0, p0

    .line 659
    .line 660
    move v2, v11

    .line 661
    move-object/from16 v4, p1

    .line 662
    .line 663
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->d3(IILandroid/view/View;Landroid/view/ViewGroup;I)V

    .line 664
    .line 665
    .line 666
    goto :goto_a

    .line 667
    :cond_d
    const v3, 0x7f0d0f02

    .line 668
    .line 669
    .line 670
    invoke-virtual {v7, v3, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    invoke-virtual {v4, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    check-cast v3, Landroid/widget/TextView;

    .line 679
    .line 680
    const v5, 0x7f0a6b95

    .line 681
    .line 682
    .line 683
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    check-cast v8, Landroid/widget/TextView;

    .line 688
    .line 689
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 693
    .line 694
    .line 695
    const/4 v5, 0x0

    .line 696
    move-object/from16 v0, p0

    .line 697
    .line 698
    move v2, v11

    .line 699
    move-object v3, v4

    .line 700
    move-object/from16 v4, p1

    .line 701
    .line 702
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->d3(IILandroid/view/View;Landroid/view/ViewGroup;I)V

    .line 703
    .line 704
    .line 705
    :cond_e
    :goto_a
    iget-object v0, v6, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 706
    .line 707
    iget-object v0, v0, Lcom/tencent/mobileqq/qrscan/n;->a:Ljava/util/HashMap;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-nez v0, :cond_13

    .line 714
    .line 715
    const v0, 0x7f0d0f02

    .line 716
    .line 717
    .line 718
    invoke-virtual {v7, v0, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    check-cast v1, Landroid/widget/TextView;

    .line 727
    .line 728
    const v2, 0x7f0a6b95

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    check-cast v2, Landroid/widget/TextView;

    .line 736
    .line 737
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 742
    .line 743
    .line 744
    iget-object v3, v6, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->t0:Ljava/lang/String;

    .line 745
    .line 746
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 747
    .line 748
    .line 749
    iget-object v2, v6, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 750
    .line 751
    iget-object v2, v2, Lcom/tencent/mobileqq/qrscan/n;->a:Ljava/util/HashMap;

    .line 752
    .line 753
    iget-object v3, v6, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->t0:Ljava/lang/String;

    .line 754
    .line 755
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    check-cast v2, Ljava/lang/String;

    .line 760
    .line 761
    new-instance v3, Landroid/text/SpannableString;

    .line 762
    .line 763
    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 764
    .line 765
    .line 766
    const-string/jumbo v4, "\\d{5,}"

    .line 767
    .line 768
    .line 769
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    :cond_f
    :goto_b
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    const/16 v7, 0x21

    .line 782
    .line 783
    if-eqz v5, :cond_10

    .line 784
    .line 785
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 790
    .line 791
    .line 792
    move-result v8

    .line 793
    sub-int v9, v8, v5

    .line 794
    .line 795
    const/16 v10, 0x10

    .line 796
    .line 797
    if-gt v9, v10, :cond_f

    .line 798
    .line 799
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v9

    .line 803
    invoke-virtual {v9, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    new-instance v10, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$NumberSpan;

    .line 808
    .line 809
    invoke-direct {v10, v6, v9}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$NumberSpan;-><init>(Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v3, v10, v5, v8, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 813
    .line 814
    .line 815
    goto :goto_b

    .line 816
    :cond_10
    sget-object v4, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->H0:Ljava/lang/String;

    .line 817
    .line 818
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    :goto_c
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    if-eqz v5, :cond_11

    .line 831
    .line 832
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 837
    .line 838
    .line 839
    move-result v8

    .line 840
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v9

    .line 844
    invoke-virtual {v9, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    new-instance v10, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$NumberSpan;

    .line 849
    .line 850
    invoke-direct {v10, v6, v9}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$NumberSpan;-><init>(Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v3, v10, v5, v8, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 854
    .line 855
    .line 856
    goto :goto_c

    .line 857
    :cond_11
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 858
    .line 859
    .line 860
    const/4 v1, 0x1

    .line 861
    if-ne v11, v1, :cond_12

    .line 862
    .line 863
    const v1, 0x7f080911

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 867
    .line 868
    .line 869
    goto :goto_d

    .line 870
    :cond_12
    const v1, 0x7f08091b

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 874
    .line 875
    .line 876
    :goto_d
    move-object/from16 v1, p1

    .line 877
    .line 878
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 879
    .line 880
    .line 881
    :cond_13
    return-void
.end method

.method public static Y2(Lcom/tencent/widget/BubblePopupWindow;Landroid/content/Context;Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuItemPriorityHelper;->d(Lcom/tencent/mobileqq/utils/dialogutils/a;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x11

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->setPopupWindow(Lcom/tencent/widget/BubblePopupWindow;Lcom/tencent/widget/BubblePopupWindow$QQMenuNoIconEmptyInterface;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->setMenu(Lcom/tencent/mobileqq/utils/dialogutils/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->setMenuIconClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->D()V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private a3()V
    .locals 6

    .line 1
    const v0, 0x7f120c1b

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a29c8

    .line 8
    .line 9
    .line 10
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->e0:Landroid/widget/ImageView;

    .line 17
    .line 18
    const v0, 0x7f0a6981

    .line 19
    .line 20
    .line 21
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->f0:Landroid/widget/TextView;

    .line 28
    .line 29
    const v0, 0x7f0a7480

    .line 30
    .line 31
    .line 32
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->g0:Landroid/widget/TextView;

    .line 39
    .line 40
    const v0, 0x7f0a1c6a

    .line 41
    .line 42
    .line 43
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/Button;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->i0:Landroid/widget/Button;

    .line 50
    .line 51
    const v0, 0x7f0a3d50

    .line 52
    .line 53
    .line 54
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->h0:Landroid/widget/TextView;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->i0:Landroid/widget/Button;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    const v0, 0x7f0a2da8

    .line 68
    .line 69
    .line 70
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/LinearLayout;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->d0:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->x0:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->f0:Landroid/widget/TextView;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->x0:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->l0:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const v1, 0x7f12755c

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, ": "

    .line 103
    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->y0:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->h0:Landroid/widget/TextView;

    .line 116
    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->C0:Landroid/content/res/Resources;

    .line 123
    .line 124
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->y0:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->h0:Landroid/widget/TextView;

    .line 148
    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v4, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->C0:Landroid/content/res/Resources;

    .line 155
    .line 156
    const v5, 0x7f12231f

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v4, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->l0:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->y0:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_2

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->g0:Landroid/widget/TextView;

    .line 190
    .line 191
    new-instance v3, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    iget-object v4, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->C0:Landroid/content/res/Resources;

    .line 197
    .line 198
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->y0:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->c0:Z

    .line 225
    .line 226
    if-eqz v1, :cond_3

    .line 227
    .line 228
    if-eqz v0, :cond_3

    .line 229
    .line 230
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 231
    .line 232
    new-instance v1, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$2;

    .line 233
    .line 234
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$2;-><init>(Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;)V

    .line 235
    .line 236
    .line 237
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->z0:Ljava/lang/Thread;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 243
    .line 244
    .line 245
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->updateView()V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method private createGroupLayout()Landroid/view/ViewGroup;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    const/4 v3, -0x2

    .line 14
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->k0:F

    .line 18
    .line 19
    const/high16 v3, 0x40a00000    # 5.0f

    .line 20
    .line 21
    mul-float/2addr v2, v3

    .line 22
    float-to-int v2, v2

    .line 23
    shl-int/lit8 v3, v2, 0x1

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v1, v4, v2, v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private f3(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->B0:Lcom/tencent/widget/ActionSheet;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    new-array v3, v0, [Z

    .line 12
    .line 13
    fill-array-data v3, :array_0

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x2

    .line 19
    if-ne p2, v2, :cond_0

    .line 20
    .line 21
    aput-boolean v1, v3, v7

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->C0:Landroid/content/res/Resources;

    .line 24
    .line 25
    const v5, 0x7f127904

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v5, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->B0:Lcom/tencent/widget/ActionSheet;

    .line 33
    .line 34
    invoke-virtual {v5, v4, v7}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->C0:Landroid/content/res/Resources;

    .line 38
    .line 39
    const v5, 0x7f127902

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v5, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->B0:Lcom/tencent/widget/ActionSheet;

    .line 47
    .line 48
    invoke-virtual {v5, v4, v7}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const v4, 0x7f120c3f

    .line 52
    .line 53
    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    aput-boolean v1, v3, v1

    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->B0:Lcom/tencent/widget/ActionSheet;

    .line 59
    .line 60
    iget-object v6, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->C0:Landroid/content/res/Resources;

    .line 61
    .line 62
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v5, v6, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    if-ne p2, v0, :cond_2

    .line 70
    .line 71
    aput-boolean v1, v3, v2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->B0:Lcom/tencent/widget/ActionSheet;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->C0:Landroid/content/res/Resources;

    .line 76
    .line 77
    const v5, 0x7f120200

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v2, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->B0:Lcom/tencent/widget/ActionSheet;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->C0:Landroid/content/res/Resources;

    .line 90
    .line 91
    const v5, 0x7f1201fc

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    const/4 v0, 0x3

    .line 102
    if-ne p2, v0, :cond_3

    .line 103
    .line 104
    aput-boolean v1, v3, v0

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->B0:Lcom/tencent/widget/ActionSheet;

    .line 107
    .line 108
    invoke-virtual {p2, v4, v1}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->B0:Lcom/tencent/widget/ActionSheet;

    .line 112
    .line 113
    const v0, 0x7f120b36

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->B0:Lcom/tencent/widget/ActionSheet;

    .line 120
    .line 121
    const v0, 0x7f12018a

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->B0:Lcom/tencent/widget/ActionSheet;

    .line 128
    .line 129
    const v0, 0x7f121d13

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->B0:Lcom/tencent/widget/ActionSheet;

    .line 136
    .line 137
    const v0, 0x7f1223e9

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-array v1, v1, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object p3, v1, v7

    .line 147
    .line 148
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p2, v0}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->B0:Lcom/tencent/widget/ActionSheet;

    .line 156
    .line 157
    new-instance v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;

    .line 158
    .line 159
    move-object v1, v0

    .line 160
    move-object v2, p0

    .line 161
    move-object v4, p4

    .line 162
    move-object v5, p1

    .line 163
    move-object v6, p3

    .line 164
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$b;-><init>(Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;[ZLjava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v0}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->B0:Lcom/tencent/widget/ActionSheet;

    .line 171
    .line 172
    const p2, 0x7f1208b4

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->B0:Lcom/tencent/widget/ActionSheet;

    .line 179
    .line 180
    new-instance p2, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$c;

    .line 181
    .line 182
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$c;-><init>(Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->B0:Lcom/tencent/widget/ActionSheet;

    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_4

    .line 195
    .line 196
    iput-boolean v7, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->D0:Z

    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->B0:Lcom/tencent/widget/ActionSheet;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 201
    .line 202
    .line 203
    :cond_4
    return-void

    .line 204
    nop

    .line 205
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static showAsDropDown(Landroid/view/View;Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;)Lcom/tencent/widget/BubblePopupWindow;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/widget/BubblePopupWindow;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/tencent/widget/BubblePopupWindow;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->Y2(Lcom/tencent/widget/BubblePopupWindow;Landroid/content/Context;Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/widget/BubblePopupWindow;->setContentView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Lcom/tencent/widget/BubblePopupWindow;->setOnDismissListener(Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/widget/BubblePopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/widget/BubblePopupWindow;->setOutsideTouchable(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/widget/BubblePopupWindow;->setFocusable(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lcom/tencent/widget/BubblePopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private updateView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->d0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->createGroupLayout()Landroid/view/ViewGroup;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->X2(Landroid/view/ViewGroup;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->createGroupLayout()Landroid/view/ViewGroup;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->X2(Landroid/view/ViewGroup;I)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->d0:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->d0:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->d0:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->d0:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method protected W2(Landroid/content/Intent;Ljava/util/HashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "job_title"

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->y0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->f0:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "name"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_9

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v3, ";"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    array-length v4, v3

    .line 76
    if-gtz v4, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->u0:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    const-string/jumbo v1, "company"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->v0:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    const-string/jumbo v1, "email"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->m0:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    aget-object v2, v3, v2

    .line 119
    .line 120
    const-string/jumbo v4, "phone"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->n0:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    const/4 v4, 0x3

    .line 133
    const/4 v5, 0x7

    .line 134
    const/4 v6, 0x1

    .line 135
    const-string/jumbo v7, "phone_type"

    .line 136
    .line 137
    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    invoke-virtual {p1, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->o0:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    invoke-virtual {p1, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    invoke-virtual {p1, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    :goto_1
    array-length v2, v3

    .line 160
    if-le v2, v6, :cond_1

    .line 161
    .line 162
    const-string/jumbo v2, "secondary_phone"

    .line 163
    .line 164
    .line 165
    aget-object v3, v3, v6

    .line 166
    .line 167
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->n0:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_7

    .line 177
    .line 178
    invoke-virtual {p1, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->o0:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    invoke-virtual {p1, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_8
    invoke-virtual {p1, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_9
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_a

    .line 210
    .line 211
    const/4 p1, 0x2

    .line 212
    const-string/jumbo p2, "Intent.ACTION_INSERT or ACTION_INSERT_OR_EDIT do not exist"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v0, "IQRScanConst_QrcodeScannerCard"

    .line 216
    .line 217
    .line 218
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    :goto_2
    return-void
.end method

.method public Z2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->C0:Landroid/content/res/Resources;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->k0:F

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->C0:Landroid/content/res/Resources;

    .line 31
    .line 32
    const v1, 0x7f1274c1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->m0:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->C0:Landroid/content/res/Resources;

    .line 42
    .line 43
    const v1, 0x7f121b3d

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->n0:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->C0:Landroid/content/res/Resources;

    .line 53
    .line 54
    const v1, 0x7f127b32

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->o0:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->C0:Landroid/content/res/Resources;

    .line 64
    .line 65
    const v1, 0x7f12020d

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->p0:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->C0:Landroid/content/res/Resources;

    .line 75
    .line 76
    const v1, 0x7f121b3c

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->q0:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->C0:Landroid/content/res/Resources;

    .line 86
    .line 87
    const v1, 0x7f127b31

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->r0:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->C0:Landroid/content/res/Resources;

    .line 97
    .line 98
    const v1, 0x7f127900

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->s0:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->C0:Landroid/content/res/Resources;

    .line 108
    .line 109
    const v1, 0x7f122357

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->t0:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->C0:Landroid/content/res/Resources;

    .line 119
    .line 120
    const v1, 0x7f122488

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->u0:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->C0:Landroid/content/res/Resources;

    .line 130
    .line 131
    const v1, 0x7f120d2a

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->v0:Ljava/lang/String;

    .line 139
    .line 140
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const v1, 0x7f060a93

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->A0:I

    .line 152
    .line 153
    new-instance v0, Lcom/tencent/mobileqq/qrscan/n;

    .line 154
    .line 155
    invoke-direct {v0}, Lcom/tencent/mobileqq/qrscan/n;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 159
    .line 160
    return-void
.end method

.method protected b3(ILjava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v3, "note"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "url"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "nickname"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "org"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "email"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, "adr"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v9, "photo"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v10, "tel"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v11, "n"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v14, ";"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v15, ":"

    .line 53
    .line 54
    .line 55
    const/4 v12, 0x1

    .line 56
    if-nez v1, :cond_1d

    .line 57
    .line 58
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v13, 0x7

    .line 63
    if-gt v1, v13, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {v2, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_1c

    .line 75
    .line 76
    invoke-virtual {v1, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    const/4 v2, 0x0

    .line 84
    :goto_0
    array-length v13, v1

    .line 85
    if-ge v2, v13, :cond_5e

    .line 86
    .line 87
    aget-object v13, v1, v2

    .line 88
    .line 89
    invoke-virtual {v13, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-nez v13, :cond_3

    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_3
    aget-object v13, v1, v2

    .line 98
    .line 99
    invoke-virtual {v13, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    if-eqz v13, :cond_19

    .line 104
    .line 105
    move-object/from16 p1, v1

    .line 106
    .line 107
    array-length v1, v13

    .line 108
    if-le v1, v12, :cond_1a

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    aget-object v16, v13, v1

    .line 112
    .line 113
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    if-nez v16, :cond_1a

    .line 118
    .line 119
    aget-object v16, v13, v12

    .line 120
    .line 121
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-eqz v16, :cond_4

    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_4
    aget-object v17, v13, v1

    .line 130
    .line 131
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    aget-object v17, v13, v12

    .line 140
    .line 141
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v1, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v17

    .line 149
    if-eqz v17, :cond_5

    .line 150
    .line 151
    iput-object v12, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->x0:Ljava/lang/String;

    .line 152
    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_5
    move-object/from16 v17, v11

    .line 156
    .line 157
    const-string/jumbo v11, "til"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_6

    .line 165
    .line 166
    iput-object v12, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->y0:Ljava/lang/String;

    .line 167
    .line 168
    goto/16 :goto_6

    .line 169
    .line 170
    :cond_6
    invoke-virtual {v1, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_a

    .line 175
    .line 176
    array-length v1, v13

    .line 177
    const/4 v11, 0x2

    .line 178
    if-le v1, v11, :cond_9

    .line 179
    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const/4 v11, 0x1

    .line 186
    :goto_1
    array-length v12, v13

    .line 187
    if-ge v11, v12, :cond_8

    .line 188
    .line 189
    aget-object v12, v13, v11

    .line 190
    .line 191
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    array-length v12, v13

    .line 195
    const/16 v18, 0x1

    .line 196
    .line 197
    add-int/lit8 v12, v12, -0x1

    .line 198
    .line 199
    if-eq v11, v12, :cond_7

    .line 200
    .line 201
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    :cond_9
    iput-object v12, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->w0:Ljava/lang/String;

    .line 212
    .line 213
    const/4 v1, 0x1

    .line 214
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->c0:Z

    .line 215
    .line 216
    goto/16 :goto_6

    .line 217
    .line 218
    :cond_a
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-eqz v11, :cond_c

    .line 223
    .line 224
    iget-object v1, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 225
    .line 226
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/n;->c:Ljava/util/HashMap;

    .line 227
    .line 228
    iget-object v11, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->m0:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_b

    .line 235
    .line 236
    new-instance v1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    iget-object v11, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 242
    .line 243
    iget-object v11, v11, Lcom/tencent/mobileqq/qrscan/n;->c:Ljava/util/HashMap;

    .line 244
    .line 245
    iget-object v13, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->m0:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    check-cast v11, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    :cond_b
    iget-object v1, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 267
    .line 268
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/n;->c:Ljava/util/HashMap;

    .line 269
    .line 270
    iget-object v11, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->m0:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v1, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    goto/16 :goto_6

    .line 276
    .line 277
    :cond_c
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    if-eqz v11, :cond_e

    .line 282
    .line 283
    iget-object v1, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 284
    .line 285
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/n;->b:Ljava/util/HashMap;

    .line 286
    .line 287
    iget-object v11, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->p0:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_d

    .line 294
    .line 295
    new-instance v1, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    iget-object v11, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 301
    .line 302
    iget-object v11, v11, Lcom/tencent/mobileqq/qrscan/n;->b:Ljava/util/HashMap;

    .line 303
    .line 304
    iget-object v13, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->p0:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    check-cast v11, Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    :cond_d
    iget-object v1, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 326
    .line 327
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/n;->b:Ljava/util/HashMap;

    .line 328
    .line 329
    iget-object v11, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->p0:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v1, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    goto/16 :goto_6

    .line 335
    .line 336
    :cond_e
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    if-eqz v11, :cond_f

    .line 341
    .line 342
    iget-object v1, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 343
    .line 344
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/n;->f:Ljava/util/HashMap;

    .line 345
    .line 346
    iget-object v11, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->v0:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v1, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    goto/16 :goto_6

    .line 352
    .line 353
    :cond_f
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    if-eqz v11, :cond_10

    .line 358
    .line 359
    iget-object v1, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 360
    .line 361
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/n;->e:Ljava/util/HashMap;

    .line 362
    .line 363
    iget-object v11, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->u0:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v1, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    goto/16 :goto_6

    .line 369
    .line 370
    :cond_10
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    if-eqz v11, :cond_14

    .line 375
    .line 376
    array-length v1, v13

    .line 377
    const/4 v11, 0x2

    .line 378
    if-le v1, v11, :cond_13

    .line 379
    .line 380
    new-instance v1, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    const/4 v11, 0x1

    .line 386
    :goto_2
    array-length v12, v13

    .line 387
    if-ge v11, v12, :cond_12

    .line 388
    .line 389
    aget-object v12, v13, v11

    .line 390
    .line 391
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    array-length v12, v13

    .line 395
    const/16 v18, 0x1

    .line 396
    .line 397
    add-int/lit8 v12, v12, -0x1

    .line 398
    .line 399
    if-eq v11, v12, :cond_11

    .line 400
    .line 401
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    :cond_11
    add-int/lit8 v11, v11, 0x1

    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_12
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    :cond_13
    iget-object v1, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 412
    .line 413
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/n;->d:Ljava/util/HashMap;

    .line 414
    .line 415
    iget-object v11, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->s0:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v1, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_14
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v11

    .line 425
    if-eqz v11, :cond_18

    .line 426
    .line 427
    array-length v1, v13

    .line 428
    const/4 v11, 0x2

    .line 429
    if-le v1, v11, :cond_17

    .line 430
    .line 431
    new-instance v1, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    const/4 v11, 0x1

    .line 437
    :goto_3
    array-length v12, v13

    .line 438
    if-ge v11, v12, :cond_16

    .line 439
    .line 440
    aget-object v12, v13, v11

    .line 441
    .line 442
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    array-length v12, v13

    .line 446
    const/16 v18, 0x1

    .line 447
    .line 448
    add-int/lit8 v12, v12, -0x1

    .line 449
    .line 450
    if-eq v11, v12, :cond_15

    .line 451
    .line 452
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    :cond_15
    add-int/lit8 v11, v11, 0x1

    .line 456
    .line 457
    goto :goto_3

    .line 458
    :cond_16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    :cond_17
    iget-object v1, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 463
    .line 464
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/n;->a:Ljava/util/HashMap;

    .line 465
    .line 466
    iget-object v11, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->t0:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v1, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_18
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_1b

    .line 477
    .line 478
    iput-object v12, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->l0:Ljava/lang/String;

    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_19
    :goto_4
    move-object/from16 p1, v1

    .line 482
    .line 483
    :cond_1a
    :goto_5
    move-object/from16 v17, v11

    .line 484
    .line 485
    :cond_1b
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 486
    .line 487
    move-object/from16 v1, p1

    .line 488
    .line 489
    move-object/from16 v11, v17

    .line 490
    .line 491
    const/4 v12, 0x1

    .line 492
    goto/16 :goto_0

    .line 493
    .line 494
    :cond_1c
    return-void

    .line 495
    :cond_1d
    move-object/from16 v17, v11

    .line 496
    .line 497
    const-string/jumbo v11, " "

    .line 498
    .line 499
    .line 500
    const/4 v12, 0x1

    .line 501
    if-ne v1, v12, :cond_4a

    .line 502
    .line 503
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    const/16 v12, 0x15

    .line 508
    .line 509
    if-gt v1, v12, :cond_1e

    .line 510
    .line 511
    return-void

    .line 512
    :cond_1e
    const-string/jumbo v1, "\n"

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 516
    .line 517
    .line 518
    move-result v12

    .line 519
    if-eqz v12, :cond_1f

    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_1f
    const-string/jumbo v1, "\r"

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    if-eqz v12, :cond_20

    .line 530
    .line 531
    goto :goto_7

    .line 532
    :cond_20
    const-string/jumbo v1, "\r\n"

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 536
    .line 537
    .line 538
    move-result v12

    .line 539
    if-eqz v12, :cond_49

    .line 540
    .line 541
    :goto_7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 542
    .line 543
    .line 544
    move-result v12

    .line 545
    add-int/lit8 v12, v12, -0x9

    .line 546
    .line 547
    const/16 v13, 0xb

    .line 548
    .line 549
    invoke-virtual {v2, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 554
    .line 555
    .line 556
    move-result v12

    .line 557
    if-nez v12, :cond_49

    .line 558
    .line 559
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    if-nez v2, :cond_21

    .line 564
    .line 565
    return-void

    .line 566
    :cond_21
    const/4 v12, 0x0

    .line 567
    :goto_8
    array-length v13, v2

    .line 568
    if-ge v12, v13, :cond_5e

    .line 569
    .line 570
    aget-object v13, v2, v12

    .line 571
    .line 572
    invoke-virtual {v13, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 573
    .line 574
    .line 575
    move-result v13

    .line 576
    if-nez v13, :cond_22

    .line 577
    .line 578
    goto/16 :goto_16

    .line 579
    .line 580
    :cond_22
    aget-object v13, v2, v12

    .line 581
    .line 582
    invoke-virtual {v13, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    if-eqz v13, :cond_47

    .line 587
    .line 588
    move-object/from16 p1, v2

    .line 589
    .line 590
    array-length v2, v13

    .line 591
    move/from16 p2, v12

    .line 592
    .line 593
    const/4 v12, 0x1

    .line 594
    if-le v2, v12, :cond_46

    .line 595
    .line 596
    const/4 v2, 0x0

    .line 597
    aget-object v16, v13, v2

    .line 598
    .line 599
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 600
    .line 601
    .line 602
    move-result v16

    .line 603
    if-nez v16, :cond_46

    .line 604
    .line 605
    aget-object v16, v13, v12

    .line 606
    .line 607
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 608
    .line 609
    .line 610
    move-result v16

    .line 611
    if-eqz v16, :cond_23

    .line 612
    .line 613
    goto/16 :goto_15

    .line 614
    .line 615
    :cond_23
    aget-object v18, v13, v2

    .line 616
    .line 617
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    aget-object v19, v13, v12

    .line 626
    .line 627
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v12

    .line 631
    move-object/from16 v19, v3

    .line 632
    .line 633
    move-object/from16 v3, v17

    .line 634
    .line 635
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v17

    .line 639
    if-nez v17, :cond_24

    .line 640
    .line 641
    move-object/from16 v17, v3

    .line 642
    .line 643
    const-string/jumbo v3, "fn"

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-eqz v3, :cond_28

    .line 651
    .line 652
    goto :goto_9

    .line 653
    :cond_24
    move-object/from16 v17, v3

    .line 654
    .line 655
    :goto_9
    iget-object v3, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->x0:Ljava/lang/String;

    .line 656
    .line 657
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-eqz v3, :cond_28

    .line 662
    .line 663
    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-eqz v2, :cond_27

    .line 668
    .line 669
    invoke-virtual {v12, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    if-eqz v2, :cond_26

    .line 674
    .line 675
    array-length v3, v2

    .line 676
    if-lez v3, :cond_26

    .line 677
    .line 678
    array-length v3, v2

    .line 679
    move-object v13, v12

    .line 680
    const/4 v12, 0x0

    .line 681
    :goto_a
    if-ge v12, v3, :cond_25

    .line 682
    .line 683
    move/from16 v20, v3

    .line 684
    .line 685
    aget-object v3, v2, v12

    .line 686
    .line 687
    move-object/from16 v21, v2

    .line 688
    .line 689
    new-instance v2, Ljava/lang/StringBuilder;

    .line 690
    .line 691
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v13

    .line 707
    add-int/lit8 v12, v12, 0x1

    .line 708
    .line 709
    move/from16 v3, v20

    .line 710
    .line 711
    move-object/from16 v2, v21

    .line 712
    .line 713
    goto :goto_a

    .line 714
    :cond_25
    move-object v12, v13

    .line 715
    goto :goto_b

    .line 716
    :cond_26
    const-string/jumbo v12, ""

    .line 717
    .line 718
    .line 719
    :cond_27
    :goto_b
    iput-object v12, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->x0:Ljava/lang/String;

    .line 720
    .line 721
    goto :goto_c

    .line 722
    :cond_28
    const-string/jumbo v3, "title"

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    if-eqz v3, :cond_29

    .line 730
    .line 731
    iput-object v12, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->y0:Ljava/lang/String;

    .line 732
    .line 733
    :goto_c
    move-object/from16 v20, v5

    .line 734
    .line 735
    :goto_d
    move-object/from16 v3, v19

    .line 736
    .line 737
    goto/16 :goto_17

    .line 738
    .line 739
    :cond_29
    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    if-eqz v3, :cond_2d

    .line 744
    .line 745
    array-length v2, v13

    .line 746
    const/4 v3, 0x2

    .line 747
    if-le v2, v3, :cond_2c

    .line 748
    .line 749
    new-instance v2, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 752
    .line 753
    .line 754
    const/4 v3, 0x1

    .line 755
    :goto_e
    array-length v12, v13

    .line 756
    if-ge v3, v12, :cond_2b

    .line 757
    .line 758
    aget-object v12, v13, v3

    .line 759
    .line 760
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    array-length v12, v13

    .line 764
    const/16 v18, 0x1

    .line 765
    .line 766
    add-int/lit8 v12, v12, -0x1

    .line 767
    .line 768
    if-eq v3, v12, :cond_2a

    .line 769
    .line 770
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    :cond_2a
    add-int/lit8 v3, v3, 0x1

    .line 774
    .line 775
    goto :goto_e

    .line 776
    :cond_2b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v12

    .line 780
    :cond_2c
    iput-object v12, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->w0:Ljava/lang/String;

    .line 781
    .line 782
    const/4 v2, 0x1

    .line 783
    iput-boolean v2, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->c0:Z

    .line 784
    .line 785
    goto :goto_c

    .line 786
    :cond_2d
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    if-eqz v3, :cond_2e

    .line 791
    .line 792
    iput-object v12, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->l0:Ljava/lang/String;

    .line 793
    .line 794
    goto :goto_c

    .line 795
    :cond_2e
    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    move-object/from16 v20, v5

    .line 800
    .line 801
    const-string/jumbo v5, "home"

    .line 802
    .line 803
    .line 804
    if-eqz v3, :cond_33

    .line 805
    .line 806
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    if-eqz v3, :cond_2f

    .line 811
    .line 812
    iget-object v2, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->n0:Ljava/lang/String;

    .line 813
    .line 814
    goto :goto_f

    .line 815
    :cond_2f
    const-string/jumbo v3, "work"

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-eqz v2, :cond_30

    .line 823
    .line 824
    iget-object v2, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->o0:Ljava/lang/String;

    .line 825
    .line 826
    goto :goto_f

    .line 827
    :cond_30
    iget-object v2, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->m0:Ljava/lang/String;

    .line 828
    .line 829
    :goto_f
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    if-eqz v3, :cond_31

    .line 834
    .line 835
    array-length v3, v13

    .line 836
    const/4 v5, 0x2

    .line 837
    if-le v3, v5, :cond_31

    .line 838
    .line 839
    aget-object v12, v13, v5

    .line 840
    .line 841
    :cond_31
    iget-object v3, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 842
    .line 843
    iget-object v3, v3, Lcom/tencent/mobileqq/qrscan/n;->c:Ljava/util/HashMap;

    .line 844
    .line 845
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    if-eqz v3, :cond_32

    .line 850
    .line 851
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852
    .line 853
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 854
    .line 855
    .line 856
    iget-object v5, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 857
    .line 858
    iget-object v5, v5, Lcom/tencent/mobileqq/qrscan/n;->c:Ljava/util/HashMap;

    .line 859
    .line 860
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    check-cast v5, Ljava/lang/String;

    .line 865
    .line 866
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v12

    .line 879
    :cond_32
    iget-object v3, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 880
    .line 881
    iget-object v3, v3, Lcom/tencent/mobileqq/qrscan/n;->c:Ljava/util/HashMap;

    .line 882
    .line 883
    invoke-virtual {v3, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    goto/16 :goto_d

    .line 887
    .line 888
    :cond_33
    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    if-eqz v3, :cond_3c

    .line 893
    .line 894
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    if-eqz v3, :cond_34

    .line 899
    .line 900
    iget-object v2, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->q0:Ljava/lang/String;

    .line 901
    .line 902
    goto :goto_10

    .line 903
    :cond_34
    const-string/jumbo v3, "work"

    .line 904
    .line 905
    .line 906
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    if-eqz v2, :cond_35

    .line 911
    .line 912
    iget-object v2, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->r0:Ljava/lang/String;

    .line 913
    .line 914
    goto :goto_10

    .line 915
    :cond_35
    iget-object v2, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->p0:Ljava/lang/String;

    .line 916
    .line 917
    :goto_10
    const-string/jumbo v3, ";;"

    .line 918
    .line 919
    .line 920
    invoke-virtual {v12, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    if-eqz v3, :cond_3a

    .line 925
    .line 926
    new-instance v3, Ljava/lang/StringBuilder;

    .line 927
    .line 928
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 929
    .line 930
    .line 931
    const/4 v5, 0x2

    .line 932
    invoke-virtual {v12, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v12

    .line 936
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    if-eqz v5, :cond_36

    .line 941
    .line 942
    :goto_11
    goto/16 :goto_d

    .line 943
    .line 944
    :cond_36
    invoke-virtual {v12, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    if-nez v5, :cond_37

    .line 949
    .line 950
    goto :goto_11

    .line 951
    :cond_37
    const/4 v12, 0x0

    .line 952
    :goto_12
    array-length v13, v5

    .line 953
    if-ge v12, v13, :cond_39

    .line 954
    .line 955
    aget-object v13, v5, v12

    .line 956
    .line 957
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 958
    .line 959
    .line 960
    move-result v13

    .line 961
    if-nez v13, :cond_38

    .line 962
    .line 963
    aget-object v13, v5, v12

    .line 964
    .line 965
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    array-length v13, v5

    .line 969
    const/16 v18, 0x1

    .line 970
    .line 971
    add-int/lit8 v13, v13, -0x1

    .line 972
    .line 973
    if-eq v12, v13, :cond_38

    .line 974
    .line 975
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    :cond_38
    add-int/lit8 v12, v12, 0x1

    .line 979
    .line 980
    goto :goto_12

    .line 981
    :cond_39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v12

    .line 985
    :cond_3a
    iget-object v3, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 986
    .line 987
    iget-object v3, v3, Lcom/tencent/mobileqq/qrscan/n;->b:Ljava/util/HashMap;

    .line 988
    .line 989
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    if-eqz v3, :cond_3b

    .line 994
    .line 995
    new-instance v3, Ljava/lang/StringBuilder;

    .line 996
    .line 997
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 998
    .line 999
    .line 1000
    iget-object v5, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 1001
    .line 1002
    iget-object v5, v5, Lcom/tencent/mobileqq/qrscan/n;->b:Ljava/util/HashMap;

    .line 1003
    .line 1004
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    check-cast v5, Ljava/lang/String;

    .line 1009
    .line 1010
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v12

    .line 1023
    :cond_3b
    iget-object v3, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 1024
    .line 1025
    iget-object v3, v3, Lcom/tencent/mobileqq/qrscan/n;->b:Ljava/util/HashMap;

    .line 1026
    .line 1027
    invoke-virtual {v3, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    goto/16 :goto_d

    .line 1031
    .line 1032
    :cond_3c
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    if-eqz v3, :cond_3d

    .line 1037
    .line 1038
    iget-object v2, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 1039
    .line 1040
    iget-object v2, v2, Lcom/tencent/mobileqq/qrscan/n;->f:Ljava/util/HashMap;

    .line 1041
    .line 1042
    iget-object v3, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->v0:Ljava/lang/String;

    .line 1043
    .line 1044
    invoke-virtual {v2, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    goto/16 :goto_d

    .line 1048
    .line 1049
    :cond_3d
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v3

    .line 1053
    if-eqz v3, :cond_3e

    .line 1054
    .line 1055
    iget-object v2, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 1056
    .line 1057
    iget-object v2, v2, Lcom/tencent/mobileqq/qrscan/n;->e:Ljava/util/HashMap;

    .line 1058
    .line 1059
    iget-object v3, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->u0:Ljava/lang/String;

    .line 1060
    .line 1061
    invoke-virtual {v2, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    goto/16 :goto_d

    .line 1065
    .line 1066
    :cond_3e
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    if-eqz v3, :cond_42

    .line 1071
    .line 1072
    array-length v2, v13

    .line 1073
    const/4 v3, 0x2

    .line 1074
    if-le v2, v3, :cond_41

    .line 1075
    .line 1076
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    const/4 v3, 0x1

    .line 1082
    :goto_13
    array-length v5, v13

    .line 1083
    if-ge v3, v5, :cond_40

    .line 1084
    .line 1085
    aget-object v5, v13, v3

    .line 1086
    .line 1087
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    array-length v5, v13

    .line 1091
    const/4 v12, 0x1

    .line 1092
    sub-int/2addr v5, v12

    .line 1093
    if-eq v3, v5, :cond_3f

    .line 1094
    .line 1095
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    :cond_3f
    add-int/lit8 v3, v3, 0x1

    .line 1099
    .line 1100
    goto :goto_13

    .line 1101
    :cond_40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v12

    .line 1105
    :cond_41
    iget-object v2, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 1106
    .line 1107
    iget-object v2, v2, Lcom/tencent/mobileqq/qrscan/n;->d:Ljava/util/HashMap;

    .line 1108
    .line 1109
    iget-object v3, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->s0:Ljava/lang/String;

    .line 1110
    .line 1111
    invoke-virtual {v2, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    goto/16 :goto_d

    .line 1115
    .line 1116
    :cond_42
    move-object/from16 v3, v19

    .line 1117
    .line 1118
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    if-eqz v2, :cond_48

    .line 1123
    .line 1124
    array-length v2, v13

    .line 1125
    const/4 v5, 0x2

    .line 1126
    if-le v2, v5, :cond_45

    .line 1127
    .line 1128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1131
    .line 1132
    .line 1133
    const/4 v5, 0x1

    .line 1134
    :goto_14
    array-length v12, v13

    .line 1135
    if-ge v5, v12, :cond_44

    .line 1136
    .line 1137
    aget-object v12, v13, v5

    .line 1138
    .line 1139
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    array-length v12, v13

    .line 1143
    const/16 v18, 0x1

    .line 1144
    .line 1145
    add-int/lit8 v12, v12, -0x1

    .line 1146
    .line 1147
    if-eq v5, v12, :cond_43

    .line 1148
    .line 1149
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    :cond_43
    add-int/lit8 v5, v5, 0x1

    .line 1153
    .line 1154
    goto :goto_14

    .line 1155
    :cond_44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v12

    .line 1159
    :cond_45
    iget-object v2, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 1160
    .line 1161
    iget-object v2, v2, Lcom/tencent/mobileqq/qrscan/n;->a:Ljava/util/HashMap;

    .line 1162
    .line 1163
    iget-object v5, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->t0:Ljava/lang/String;

    .line 1164
    .line 1165
    invoke-virtual {v2, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    goto :goto_17

    .line 1169
    :cond_46
    :goto_15
    move-object/from16 v20, v5

    .line 1170
    .line 1171
    goto :goto_17

    .line 1172
    :cond_47
    :goto_16
    move-object/from16 p1, v2

    .line 1173
    .line 1174
    move-object/from16 v20, v5

    .line 1175
    .line 1176
    move/from16 p2, v12

    .line 1177
    .line 1178
    :cond_48
    :goto_17
    add-int/lit8 v12, p2, 0x1

    .line 1179
    .line 1180
    move-object/from16 v2, p1

    .line 1181
    .line 1182
    move-object/from16 v5, v20

    .line 1183
    .line 1184
    goto/16 :goto_8

    .line 1185
    .line 1186
    :cond_49
    return-void

    .line 1187
    :cond_4a
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 1188
    .line 1189
    .line 1190
    move-result v1

    .line 1191
    const/16 v3, 0xa

    .line 1192
    .line 1193
    if-gt v1, v3, :cond_4b

    .line 1194
    .line 1195
    return-void

    .line 1196
    :cond_4b
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    const/4 v3, 0x2

    .line 1201
    sub-int/2addr v1, v3

    .line 1202
    const/16 v3, 0x8

    .line 1203
    .line 1204
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    if-nez v2, :cond_5e

    .line 1213
    .line 1214
    invoke-virtual {v1, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    if-nez v1, :cond_4c

    .line 1219
    .line 1220
    return-void

    .line 1221
    :cond_4c
    const/4 v2, 0x0

    .line 1222
    move-object v3, v2

    .line 1223
    move-object v4, v3

    .line 1224
    const/4 v2, 0x0

    .line 1225
    :goto_18
    array-length v5, v1

    .line 1226
    if-ge v2, v5, :cond_5b

    .line 1227
    .line 1228
    aget-object v5, v1, v2

    .line 1229
    .line 1230
    invoke-virtual {v5, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v5

    .line 1234
    if-nez v5, :cond_4d

    .line 1235
    .line 1236
    goto/16 :goto_1a

    .line 1237
    .line 1238
    :cond_4d
    aget-object v5, v1, v2

    .line 1239
    .line 1240
    invoke-virtual {v5, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v5

    .line 1244
    if-eqz v5, :cond_59

    .line 1245
    .line 1246
    array-length v6, v5

    .line 1247
    const/4 v7, 0x1

    .line 1248
    if-le v6, v7, :cond_58

    .line 1249
    .line 1250
    const/4 v6, 0x0

    .line 1251
    aget-object v8, v5, v6

    .line 1252
    .line 1253
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v8

    .line 1257
    if-nez v8, :cond_4f

    .line 1258
    .line 1259
    aget-object v8, v5, v7

    .line 1260
    .line 1261
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v8

    .line 1265
    if-eqz v8, :cond_4e

    .line 1266
    .line 1267
    goto :goto_19

    .line 1268
    :cond_4e
    aget-object v8, v5, v6

    .line 1269
    .line 1270
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v8

    .line 1274
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v8

    .line 1278
    aget-object v5, v5, v7

    .line 1279
    .line 1280
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v5

    .line 1284
    const-string/jumbo v9, "x"

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v9

    .line 1291
    if-eqz v9, :cond_50

    .line 1292
    .line 1293
    move-object v3, v5

    .line 1294
    :cond_4f
    :goto_19
    move-object/from16 v9, v17

    .line 1295
    .line 1296
    goto/16 :goto_1b

    .line 1297
    .line 1298
    :cond_50
    move-object/from16 v9, v17

    .line 1299
    .line 1300
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v10

    .line 1304
    if-eqz v10, :cond_51

    .line 1305
    .line 1306
    move-object v4, v5

    .line 1307
    goto/16 :goto_1b

    .line 1308
    .line 1309
    :cond_51
    const-string/jumbo v10, "t"

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v10

    .line 1316
    if-eqz v10, :cond_52

    .line 1317
    .line 1318
    iput-object v5, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->y0:Ljava/lang/String;

    .line 1319
    .line 1320
    goto/16 :goto_1b

    .line 1321
    .line 1322
    :cond_52
    const-string/jumbo v10, "b"

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v10

    .line 1329
    if-eqz v10, :cond_54

    .line 1330
    .line 1331
    iget-object v8, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 1332
    .line 1333
    iget-object v8, v8, Lcom/tencent/mobileqq/qrscan/n;->c:Ljava/util/HashMap;

    .line 1334
    .line 1335
    iget-object v10, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->m0:Ljava/lang/String;

    .line 1336
    .line 1337
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v8

    .line 1341
    if-eqz v8, :cond_53

    .line 1342
    .line 1343
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1346
    .line 1347
    .line 1348
    iget-object v10, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 1349
    .line 1350
    iget-object v10, v10, Lcom/tencent/mobileqq/qrscan/n;->c:Ljava/util/HashMap;

    .line 1351
    .line 1352
    iget-object v12, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->m0:Ljava/lang/String;

    .line 1353
    .line 1354
    invoke-virtual {v10, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v10

    .line 1358
    check-cast v10, Ljava/lang/String;

    .line 1359
    .line 1360
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v5

    .line 1373
    :cond_53
    iget-object v8, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 1374
    .line 1375
    iget-object v8, v8, Lcom/tencent/mobileqq/qrscan/n;->c:Ljava/util/HashMap;

    .line 1376
    .line 1377
    iget-object v10, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->m0:Ljava/lang/String;

    .line 1378
    .line 1379
    invoke-virtual {v8, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    goto :goto_1b

    .line 1383
    :cond_54
    const-string/jumbo v10, "a"

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v10

    .line 1390
    if-eqz v10, :cond_56

    .line 1391
    .line 1392
    iget-object v8, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 1393
    .line 1394
    iget-object v8, v8, Lcom/tencent/mobileqq/qrscan/n;->b:Ljava/util/HashMap;

    .line 1395
    .line 1396
    iget-object v10, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->p0:Ljava/lang/String;

    .line 1397
    .line 1398
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v8

    .line 1402
    if-eqz v8, :cond_55

    .line 1403
    .line 1404
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1407
    .line 1408
    .line 1409
    iget-object v10, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 1410
    .line 1411
    iget-object v10, v10, Lcom/tencent/mobileqq/qrscan/n;->b:Ljava/util/HashMap;

    .line 1412
    .line 1413
    iget-object v12, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->p0:Ljava/lang/String;

    .line 1414
    .line 1415
    invoke-virtual {v10, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v10

    .line 1419
    check-cast v10, Ljava/lang/String;

    .line 1420
    .line 1421
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v5

    .line 1434
    :cond_55
    iget-object v8, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 1435
    .line 1436
    iget-object v8, v8, Lcom/tencent/mobileqq/qrscan/n;->b:Ljava/util/HashMap;

    .line 1437
    .line 1438
    iget-object v10, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->p0:Ljava/lang/String;

    .line 1439
    .line 1440
    invoke-virtual {v8, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    goto :goto_1b

    .line 1444
    :cond_56
    const-string/jumbo v10, "e"

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v10

    .line 1451
    if-eqz v10, :cond_57

    .line 1452
    .line 1453
    iget-object v8, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 1454
    .line 1455
    iget-object v8, v8, Lcom/tencent/mobileqq/qrscan/n;->f:Ljava/util/HashMap;

    .line 1456
    .line 1457
    iget-object v10, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->v0:Ljava/lang/String;

    .line 1458
    .line 1459
    invoke-virtual {v8, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    goto :goto_1b

    .line 1463
    :cond_57
    const-string/jumbo v10, "c"

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v8

    .line 1470
    if-eqz v8, :cond_5a

    .line 1471
    .line 1472
    iget-object v8, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->j0:Lcom/tencent/mobileqq/qrscan/n;

    .line 1473
    .line 1474
    iget-object v8, v8, Lcom/tencent/mobileqq/qrscan/n;->e:Ljava/util/HashMap;

    .line 1475
    .line 1476
    iget-object v10, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->u0:Ljava/lang/String;

    .line 1477
    .line 1478
    invoke-virtual {v8, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    goto :goto_1b

    .line 1482
    :cond_58
    move-object/from16 v9, v17

    .line 1483
    .line 1484
    const/4 v6, 0x0

    .line 1485
    goto :goto_1b

    .line 1486
    :cond_59
    :goto_1a
    move-object/from16 v9, v17

    .line 1487
    .line 1488
    const/4 v6, 0x0

    .line 1489
    const/4 v7, 0x1

    .line 1490
    :cond_5a
    :goto_1b
    add-int/lit8 v2, v2, 0x1

    .line 1491
    .line 1492
    move-object/from16 v17, v9

    .line 1493
    .line 1494
    goto/16 :goto_18

    .line 1495
    .line 1496
    :cond_5b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v1

    .line 1500
    if-nez v1, :cond_5d

    .line 1501
    .line 1502
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v1

    .line 1506
    if-nez v1, :cond_5c

    .line 1507
    .line 1508
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1509
    .line 1510
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    iput-object v1, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->x0:Ljava/lang/String;

    .line 1527
    .line 1528
    goto :goto_1c

    .line 1529
    :cond_5c
    iput-object v3, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->x0:Ljava/lang/String;

    .line 1530
    .line 1531
    goto :goto_1c

    .line 1532
    :cond_5d
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v1

    .line 1536
    if-nez v1, :cond_5e

    .line 1537
    .line 1538
    iput-object v4, v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->x0:Ljava/lang/String;

    .line 1539
    .line 1540
    :cond_5e
    :goto_1c
    return-void
.end method

.method protected c3(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/16 v0, 0xe6

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f12685e

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$d;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$d;-><init>(Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$e;

    .line 37
    .line 38
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$e;-><init>(Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const p1, 0x7f1223f6

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 45
    .line 46
    .line 47
    const p1, 0x7f1208b4

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public d3(IILandroid/view/View;Landroid/view/ViewGroup;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-nez p1, :cond_1

    .line 51
    .line 52
    const p1, 0x7f080924

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    add-int/lit8 v0, p2, -0x1

    .line 60
    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    const p1, 0x7f08091b

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const p1, 0x7f08091e

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 74
    .line 75
    .line 76
    :goto_0
    if-ne p2, v1, :cond_3

    .line 77
    .line 78
    const p1, 0x7f080911

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    if-ne p5, v1, :cond_4

    .line 85
    .line 86
    new-instance p1, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$f;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity$f;-><init>(Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->G0:Landroid/view/View$OnLongClickListener;

    .line 95
    .line 96
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {p4, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a1c6a

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p0, v1, v0, v1, v1}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->f3(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    const p1, 0x7f0d0f0b

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setContentView(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->a0:Lmqq/app/AppRuntime;

    .line 30
    .line 31
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->Z2()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "QRCARDSTR"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v2, "CARDMODE"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->b3(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->a3()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lmqq/app/AppActivity;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->z0:Ljava/lang/Thread;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->b0:Z

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->F0:Landroid/os/Handler;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRCardActivity;->B0:Lcom/tencent/widget/ActionSheet;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

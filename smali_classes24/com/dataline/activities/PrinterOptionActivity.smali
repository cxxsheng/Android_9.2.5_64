.class public Lcom/dataline/activities/PrinterOptionActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a0:Landroid/widget/TextView;

.field private b0:Landroid/view/View;

.field private c0:Landroid/widget/Button;

.field private d0:Landroid/widget/TextView;

.field private e0:Landroid/view/View;

.field private f0:Landroid/view/View;

.field private g0:Landroid/widget/TextView;

.field private h0:Landroid/widget/TextView;

.field private i0:Landroid/widget/LinearLayout;

.field private j0:Lcom/tencent/mobileqq/widget/MyCheckBox;

.field private k0:I

.field public l0:Landroid/view/ViewGroup;

.field private m0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private n0:Lcom/tencent/mobileqq/app/DataLineHandler;

.field private o0:Z

.field private p0:Z

.field private q0:Z

.field private r0:Z

.field private s0:Ll0/c$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->k0:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/dataline/activities/PrinterOptionActivity;->n0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/dataline/activities/PrinterOptionActivity;->o0:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->p0:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/dataline/activities/PrinterOptionActivity;->q0:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/dataline/activities/PrinterOptionActivity;->r0:Z

    .line 18
    .line 19
    new-instance v0, Lcom/dataline/activities/PrinterOptionActivity$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/dataline/activities/PrinterOptionActivity$a;-><init>(Lcom/dataline/activities/PrinterOptionActivity;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->s0:Ll0/c$b;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic U2(Lcom/dataline/activities/PrinterOptionActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/dataline/activities/PrinterOptionActivity;->r0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V2(Lcom/dataline/activities/PrinterOptionActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dataline/activities/PrinterOptionActivity;->g0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/dataline/activities/PrinterOptionActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dataline/activities/PrinterOptionActivity;->b3()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private X2()Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dataline/activities/PrinterOptionActivity;->n0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mobileqq/app/DataLineHandler;->T:Ll0/c;

    .line 6
    .line 7
    iget-object v2, v2, Ll0/c;->d:Ll0/b;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_d

    .line 12
    .line 13
    iget v5, v2, Ll0/b;->b:I

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    const-string/jumbo v7, " file : "

    .line 17
    .line 18
    .line 19
    const-string/jumbo v8, "printer unsupport file printer : "

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, "IphoneTitleBarActivity"

    .line 23
    .line 24
    .line 25
    const/16 v10, 0x9

    .line 26
    .line 27
    if-ne v5, v6, :cond_3

    .line 28
    .line 29
    iget-object v1, v0, Lcom/dataline/activities/PrinterOptionActivity;->m0:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-eq v11, v10, :cond_1

    .line 60
    .line 61
    if-eqz v11, :cond_1

    .line 62
    .line 63
    iput-boolean v4, v0, Lcom/dataline/activities/PrinterOptionActivity;->r0:Z

    .line 64
    .line 65
    :cond_1
    const-class v11, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintApi;

    .line 66
    .line 67
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    check-cast v11, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintApi;

    .line 72
    .line 73
    invoke-interface {v11, v6}, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintApi;->checkOnlinePrintSupportFileType(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_0

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_d

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v2, v2, Ll0/b;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v9, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_2
    move v1, v4

    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_3
    if-ne v5, v4, :cond_c

    .line 121
    .line 122
    iget-object v1, v1, Lcom/tencent/mobileqq/app/DataLineHandler;->D:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/PrinterHandler;->b()[Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_d

    .line 129
    .line 130
    iget-object v1, v0, Lcom/dataline/activities/PrinterOptionActivity;->m0:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move v6, v3

    .line 137
    move v5, v4

    .line 138
    move v11, v5

    .line 139
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-eqz v12, :cond_b

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-static {v12}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-eq v13, v10, :cond_4

    .line 164
    .line 165
    if-eqz v13, :cond_4

    .line 166
    .line 167
    iput-boolean v4, v0, Lcom/dataline/activities/PrinterOptionActivity;->r0:Z

    .line 168
    .line 169
    :cond_4
    iget-object v13, v0, Lcom/dataline/activities/PrinterOptionActivity;->n0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 170
    .line 171
    iget-object v13, v13, Lcom/tencent/mobileqq/app/DataLineHandler;->D:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 172
    .line 173
    iget-object v13, v13, Lcom/tencent/mobileqq/app/PrinterHandler;->f:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-eqz v14, :cond_8

    .line 184
    .line 185
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    check-cast v14, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody$SupportFileInfo;

    .line 190
    .line 191
    new-instance v15, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v10, "."

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v10, v14, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody$SupportFileInfo;->str_file_suffix:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 203
    .line 204
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-virtual {v12, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_7

    .line 220
    .line 221
    iget-object v10, v14, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody$SupportFileInfo;->uint32_copies:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 222
    .line 223
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-ne v10, v4, :cond_5

    .line 228
    .line 229
    move v10, v4

    .line 230
    goto :goto_2

    .line 231
    :cond_5
    move v10, v3

    .line 232
    :goto_2
    and-int/2addr v5, v10

    .line 233
    iget-object v10, v14, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody$SupportFileInfo;->uint32_duplex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 234
    .line 235
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-ne v10, v4, :cond_6

    .line 240
    .line 241
    move v10, v4

    .line 242
    goto :goto_3

    .line 243
    :cond_6
    move v10, v3

    .line 244
    :goto_3
    and-int/2addr v11, v10

    .line 245
    move v10, v4

    .line 246
    goto :goto_4

    .line 247
    :cond_7
    const/16 v10, 0x9

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_8
    move v10, v3

    .line 251
    :goto_4
    if-nez v10, :cond_a

    .line 252
    .line 253
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_9

    .line 258
    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-object v2, v2, Ll0/b;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v9, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    move v4, v5

    .line 290
    move v1, v10

    .line 291
    goto :goto_7

    .line 292
    :cond_a
    move v6, v10

    .line 293
    const/16 v10, 0x9

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_b
    move v4, v5

    .line 298
    move v1, v6

    .line 299
    goto :goto_7

    .line 300
    :cond_c
    move v1, v3

    .line 301
    move v4, v1

    .line 302
    goto :goto_6

    .line 303
    :cond_d
    :goto_5
    move v1, v3

    .line 304
    :goto_6
    move v11, v4

    .line 305
    :goto_7
    const/16 v2, 0x8

    .line 306
    .line 307
    if-nez v4, :cond_e

    .line 308
    .line 309
    iget-object v4, v0, Lcom/dataline/activities/PrinterOptionActivity;->e0:Landroid/view/View;

    .line 310
    .line 311
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    iget-object v4, v0, Lcom/dataline/activities/PrinterOptionActivity;->f0:Landroid/view/View;

    .line 315
    .line 316
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    :cond_e
    if-eqz v11, :cond_f

    .line 320
    .line 321
    iget-object v4, v0, Lcom/dataline/activities/PrinterOptionActivity;->i0:Landroid/widget/LinearLayout;

    .line 322
    .line 323
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    iget-object v3, v0, Lcom/dataline/activities/PrinterOptionActivity;->h0:Landroid/widget/TextView;

    .line 327
    .line 328
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_f
    iget-object v4, v0, Lcom/dataline/activities/PrinterOptionActivity;->h0:Landroid/widget/TextView;

    .line 333
    .line 334
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    iget-object v3, v0, Lcom/dataline/activities/PrinterOptionActivity;->i0:Landroid/widget/LinearLayout;

    .line 338
    .line 339
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    :goto_8
    return v1
.end method

.method private Y2(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->n0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->T:Ll0/c;

    .line 4
    .line 5
    iget-object v1, v0, Ll0/c;->d:Ll0/b;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ll0/c;->e()Ll0/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->n0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->T:Ll0/c;

    .line 20
    .line 21
    iput-object p1, v0, Ll0/c;->d:Ll0/b;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    :cond_0
    move v2, v1

    .line 26
    :cond_1
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->n0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/app/DataLineHandler;->T:Ll0/c;

    .line 31
    .line 32
    iget-object v0, p1, Ll0/c;->d:Ll0/b;

    .line 33
    .line 34
    iget-object v0, v0, Ll0/b;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ll0/c;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->q0:Z

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->a0:Landroid/widget/TextView;

    .line 44
    .line 45
    const/high16 v1, -0x1000000

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string/jumbo v0, ""

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->a0:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    return v2
.end method

.method private a3(Z)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/dataline/activities/PrinterSubOptionActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x67

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private b3()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REGPRXYSVCPACK_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->PRINTER_STATUS_HANDLER:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/app/PrinterStatusHandler;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string/jumbo v3, "PrinterOptionActivity"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x0

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-string/jumbo v0, "UpdateStatus : network error"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->g0:Landroid/widget/TextView;

    .line 49
    .line 50
    const v1, 0x7f120b93

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->g0:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->c0:Landroid/widget/Button;

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->b0:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_1
    const/4 v2, 0x1

    .line 74
    invoke-direct {p0, v2}, Lcom/dataline/activities/PrinterOptionActivity;->Y2(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_4

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    const-string/jumbo v0, "UpdateStatus : Null printer has been selected"

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->g0:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->a0:Landroid/widget/TextView;

    .line 98
    .line 99
    const v1, 0x7f120ba2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 103
    .line 104
    .line 105
    iget-boolean v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->q0:Z

    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->a0:Landroid/widget/TextView;

    .line 110
    .line 111
    const-string/jumbo v1, "#808080"

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->c0:Landroid/widget/Button;

    .line 122
    .line 123
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->b0:Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->P2()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    const-string/jumbo v0, "UpdateStatus : PCQQ is not login"

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->g0:Landroid/widget/TextView;

    .line 151
    .line 152
    const v1, 0x7f120b94

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->g0:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->c0:Landroid/widget/Button;

    .line 164
    .line 165
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->H2()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_8

    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    const-string/jumbo v0, "UpdateStatus : PCQQ is not outdate"

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->g0:Landroid/widget/TextView;

    .line 188
    .line 189
    const v1, 0x7f120b92

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->g0:Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->c0:Landroid/widget/Button;

    .line 201
    .line 202
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_8
    invoke-direct {p0}, Lcom/dataline/activities/PrinterOptionActivity;->X2()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_a

    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_9

    .line 217
    .line 218
    const-string/jumbo v0, "UpdateStatus : The file is not support print"

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->g0:Landroid/widget/TextView;

    .line 225
    .line 226
    const v1, 0x7f120b96

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->g0:Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->c0:Landroid/widget/Button;

    .line 238
    .line 239
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->b0:Landroid/view/View;

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 245
    .line 246
    .line 247
    :goto_0
    return v5

    .line 248
    :cond_a
    iget-boolean v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->r0:Z

    .line 249
    .line 250
    if-eqz v0, :cond_b

    .line 251
    .line 252
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->g0:Landroid/widget/TextView;

    .line 253
    .line 254
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->g0:Landroid/widget/TextView;

    .line 258
    .line 259
    const v1, 0x7f120b95

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_b
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->g0:Landroid/widget/TextView;

    .line 267
    .line 268
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    :goto_1
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->c0:Landroid/widget/Button;

    .line 272
    .line 273
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->b0:Landroid/view/View;

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 279
    .line 280
    .line 281
    return v2
.end method


# virtual methods
.method Z2()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f120b98

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/dataline/activities/PrinterOptionActivity;->k0:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/dataline/activities/PrinterOptionActivity;->d0:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->e0:Landroid/view/View;

    .line 31
    .line 32
    iget v1, p0, Lcom/dataline/activities/PrinterOptionActivity;->k0:I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-le v1, v3, :cond_0

    .line 37
    .line 38
    move v1, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v2

    .line 41
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->f0:Landroid/view/View;

    .line 45
    .line 46
    iget v1, p0, Lcom/dataline/activities/PrinterOptionActivity;->k0:I

    .line 47
    .line 48
    const/16 v4, 0x63

    .line 49
    .line 50
    if-ge v1, v4, :cond_1

    .line 51
    .line 52
    move v2, v3

    .line 53
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 54
    .line 55
    .line 56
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x67

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_1

    .line 10
    .line 11
    const-string/jumbo p1, "sPrinterName"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo p2, "sPrintDin"

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    invoke-virtual {p3, p2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    cmp-long p1, p2, v0

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->n0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/app/DataLineHandler;->T:Ll0/c;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    iput-object p2, p1, Ll0/c;->d:Ll0/b;

    .line 39
    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/dataline/activities/PrinterOptionActivity;->b3()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->n0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/app/DataLineHandler;->T:Ll0/c;

    .line 49
    .line 50
    iget-object p2, p1, Ll0/c;->d:Ll0/b;

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    iget-object p2, p2, Ll0/b;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ll0/c;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->n0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 15
    .line 16
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "sFilesSelected"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->m0:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "sIsCloudPrinter"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->o0:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput-boolean p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->o0:Z

    .line 52
    .line 53
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const v0, 0x7f060475

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 61
    .line 62
    .line 63
    const p1, 0x7f0d03b6

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 67
    .line 68
    .line 69
    const p1, 0x7f120b9e

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 73
    .line 74
    .line 75
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    const p1, 0x7f0a1325

    .line 84
    .line 85
    .line 86
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/view/ViewGroup;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->l0:Landroid/view/ViewGroup;

    .line 93
    .line 94
    const v2, 0x7f0a0038

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "n/a"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const p1, 0x7f0a43e5

    .line 104
    .line 105
    .line 106
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->b0:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    const p1, 0x7f0a43e6

    .line 116
    .line 117
    .line 118
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->a0:Landroid/widget/TextView;

    .line 125
    .line 126
    const p1, 0x7f0a00d3

    .line 127
    .line 128
    .line 129
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Landroid/widget/Button;

    .line 134
    .line 135
    iput-object p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->c0:Landroid/widget/Button;

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    const p1, 0x7f0a2c1d

    .line 141
    .line 142
    .line 143
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Landroid/widget/TextView;

    .line 148
    .line 149
    iput-object p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->g0:Landroid/widget/TextView;

    .line 150
    .line 151
    const p1, 0x7f0a43e0

    .line 152
    .line 153
    .line 154
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Landroid/widget/TextView;

    .line 159
    .line 160
    iput-object p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->d0:Landroid/widget/TextView;

    .line 161
    .line 162
    const p1, 0x7f0a1370

    .line 163
    .line 164
    .line 165
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->e0:Landroid/view/View;

    .line 170
    .line 171
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    const p1, 0x7f0a2c01

    .line 175
    .line 176
    .line 177
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->f0:Landroid/view/View;

    .line 182
    .line 183
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    const p1, 0x7f0a43e7

    .line 187
    .line 188
    .line 189
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Landroid/widget/TextView;

    .line 194
    .line 195
    iput-object p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->h0:Landroid/widget/TextView;

    .line 196
    .line 197
    const p1, 0x7f0a43e2

    .line 198
    .line 199
    .line 200
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Landroid/widget/LinearLayout;

    .line 205
    .line 206
    iput-object p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->i0:Landroid/widget/LinearLayout;

    .line 207
    .line 208
    const p1, 0x7f0a655d

    .line 209
    .line 210
    .line 211
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lcom/tencent/mobileqq/widget/MyCheckBox;

    .line 216
    .line 217
    iput-object p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->j0:Lcom/tencent/mobileqq/widget/MyCheckBox;

    .line 218
    .line 219
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->j0:Lcom/tencent/mobileqq/widget/MyCheckBox;

    .line 223
    .line 224
    new-instance v2, Lcom/dataline/activities/PrinterOptionActivity$b;

    .line 225
    .line 226
    invoke-direct {v2, p0}, Lcom/dataline/activities/PrinterOptionActivity$b;-><init>(Lcom/dataline/activities/PrinterOptionActivity;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeInfo()Landroid/os/Bundle;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const-string/jumbo v2, "themeId"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const-string/jumbo v2, "1103"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    const/4 v2, 0x1

    .line 251
    if-eqz p1, :cond_0

    .line 252
    .line 253
    iput-boolean v2, p0, Lcom/dataline/activities/PrinterOptionActivity;->q0:Z

    .line 254
    .line 255
    iget-object p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->f0:Landroid/view/View;

    .line 256
    .line 257
    const v3, 0x7f081f83

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->e0:Landroid/view/View;

    .line 264
    .line 265
    const v3, 0x7f081f82

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->c0:Landroid/widget/Button;

    .line 272
    .line 273
    const v3, 0x7f081f85

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 277
    .line 278
    .line 279
    :cond_0
    iget-object p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->n0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 280
    .line 281
    iget-object p1, p1, Lcom/tencent/mobileqq/app/DataLineHandler;->T:Ll0/c;

    .line 282
    .line 283
    iput-object v0, p1, Ll0/c;->d:Ll0/b;

    .line 284
    .line 285
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->s0:Ll0/c$b;

    .line 286
    .line 287
    invoke-virtual {p1, v0}, Ll0/c;->i(Ll0/c$b;)V

    .line 288
    .line 289
    .line 290
    invoke-direct {p0, v2}, Lcom/dataline/activities/PrinterOptionActivity;->Y2(Z)Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-nez p1, :cond_1

    .line 295
    .line 296
    iget-object p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->g0:Landroid/widget/TextView;

    .line 297
    .line 298
    const v0, 0x7f120ba2

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->g0:Landroid/widget/TextView;

    .line 305
    .line 306
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    :cond_1
    iget-object p1, p0, Lcom/dataline/activities/PrinterOptionActivity;->h0:Landroid/widget/TextView;

    .line 310
    .line 311
    const/16 v0, 0x8

    .line 312
    .line 313
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/dataline/activities/PrinterOptionActivity;->Z2()V

    .line 317
    .line 318
    .line 319
    return v2
.end method

.method protected doOnDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->n0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->T:Ll0/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll0/c;->k()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected doOnResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity;->l0:Landroid/view/ViewGroup;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/dataline/activities/LiteActivity;->P4(Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;Landroid/view/ViewGroup;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/dataline/activities/PrinterOptionActivity;->b3()Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/dataline/activities/PrinterOptionActivity;->b0:Landroid/view/View;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-direct {v0, v3}, Lcom/dataline/activities/PrinterOptionActivity;->a3(Z)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    iget-object v2, v0, Lcom/dataline/activities/PrinterOptionActivity;->c0:Landroid/widget/Button;

    .line 23
    .line 24
    if-ne v1, v2, :cond_3

    .line 25
    .line 26
    iget-boolean v2, v0, Lcom/dataline/activities/PrinterOptionActivity;->p0:Z

    .line 27
    .line 28
    if-eqz v2, :cond_5

    .line 29
    .line 30
    invoke-direct/range {p0 .. p0}, Lcom/dataline/activities/PrinterOptionActivity;->b3()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_5

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput-boolean v2, v0, Lcom/dataline/activities/PrinterOptionActivity;->p0:Z

    .line 38
    .line 39
    new-instance v4, Landroid/content/Intent;

    .line 40
    .line 41
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "printCopies"

    .line 50
    .line 51
    .line 52
    iget v7, v0, Lcom/dataline/activities/PrinterOptionActivity;->k0:I

    .line 53
    .line 54
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    iget-object v6, v0, Lcom/dataline/activities/PrinterOptionActivity;->j0:Lcom/tencent/mobileqq/widget/MyCheckBox;

    .line 58
    .line 59
    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 60
    .line 61
    .line 62
    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    const-string/jumbo v7, "duplexMode"

    .line 64
    .line 65
    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    const/4 v6, 0x2

    .line 69
    :try_start_1
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v5, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    :goto_0
    const-string/jumbo v6, "printerName"

    .line 77
    .line 78
    .line 79
    iget-object v7, v0, Lcom/dataline/activities/PrinterOptionActivity;->n0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 80
    .line 81
    iget-object v7, v7, Lcom/tencent/mobileqq/app/DataLineHandler;->D:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 82
    .line 83
    iget-object v7, v7, Lcom/tencent/mobileqq/app/PrinterHandler;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    const-string/jumbo v6, "IphoneTitleBarActivity"

    .line 99
    .line 100
    .line 101
    new-instance v7, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, "printer params : "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v6, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    const-string/jumbo v6, "sPrintParam"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "sFilesSelected"

    .line 129
    .line 130
    .line 131
    iget-object v6, v0, Lcom/dataline/activities/PrinterOptionActivity;->m0:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    sget-object v5, Lcom/tencent/mobileqq/utils/d;->i:Ljava/lang/String;

    .line 137
    .line 138
    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v6, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catch_0
    iput-boolean v3, v0, Lcom/dataline/activities/PrinterOptionActivity;->p0:Z

    .line 151
    .line 152
    :goto_1
    const/4 v2, -0x1

    .line 153
    invoke-virtual {v0, v2, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 157
    .line 158
    .line 159
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 160
    .line 161
    const-string/jumbo v6, "CliOper"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v7, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v8, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v9, "0X800405A"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v10, "0X800405A"

    .line 174
    .line 175
    .line 176
    const/4 v11, 0x0

    .line 177
    const/4 v12, 0x0

    .line 178
    const-string/jumbo v13, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v14, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v15, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v16, ""

    .line 188
    .line 189
    .line 190
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    iget-object v2, v0, Lcom/dataline/activities/PrinterOptionActivity;->e0:Landroid/view/View;

    .line 195
    .line 196
    if-ne v1, v2, :cond_4

    .line 197
    .line 198
    iget v2, v0, Lcom/dataline/activities/PrinterOptionActivity;->k0:I

    .line 199
    .line 200
    sub-int/2addr v2, v3

    .line 201
    iput v2, v0, Lcom/dataline/activities/PrinterOptionActivity;->k0:I

    .line 202
    .line 203
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    iput v2, v0, Lcom/dataline/activities/PrinterOptionActivity;->k0:I

    .line 208
    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/dataline/activities/PrinterOptionActivity;->Z2()V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_4
    iget-object v2, v0, Lcom/dataline/activities/PrinterOptionActivity;->f0:Landroid/view/View;

    .line 214
    .line 215
    if-ne v1, v2, :cond_5

    .line 216
    .line 217
    iget v2, v0, Lcom/dataline/activities/PrinterOptionActivity;->k0:I

    .line 218
    .line 219
    add-int/2addr v2, v3

    .line 220
    iput v2, v0, Lcom/dataline/activities/PrinterOptionActivity;->k0:I

    .line 221
    .line 222
    invoke-virtual/range {p0 .. p0}, Lcom/dataline/activities/PrinterOptionActivity;->Z2()V

    .line 223
    .line 224
    .line 225
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

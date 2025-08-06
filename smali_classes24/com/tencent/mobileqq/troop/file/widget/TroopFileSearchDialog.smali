.class public Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;
.super Landroid/app/Dialog;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mobileqq/search/y$e;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field protected C:Landroid/widget/ImageButton;

.field protected D:Landroid/widget/EditText;

.field protected E:Landroid/widget/RelativeLayout;

.field protected F:Lcom/tencent/mobileqq/troop/file/data/x;

.field protected G:Landroid/app/Activity;

.field protected H:Landroid/os/Handler;

.field protected I:Lcom/tencent/mobileqq/troop/widget/CountdownTimeTask;

.field protected J:Lcom/tencent/mobileqq/search/y;

.field protected K:Landroid/widget/LinearLayout;

.field protected L:Z

.field protected M:Ljava/lang/Object;

.field protected N:Z

.field protected P:Z

.field protected Q:Z

.field protected R:Z

.field protected S:Ljava/lang/String;

.field protected T:I

.field protected U:Ljava/lang/String;

.field protected V:Z

.field protected W:I

.field protected X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/j;",
            ">;"
        }
    .end annotation
.end field

.field protected Y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field protected Z:J

.field protected a0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/file/data/y;",
            ">;"
        }
    .end annotation
.end field

.field protected b0:J

.field protected c0:Lcom/tencent/mobileqq/app/c;

.field protected d:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

.field private d0:Landroid/graphics/Bitmap;

.field public e:Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;

.field protected f:Landroid/view/ViewGroup;

.field protected h:Landroid/widget/TextView;

.field protected i:Landroid/widget/TextView;

.field protected m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/app/Activity;Landroid/view/View;J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x7f1303b8

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->H:Landroid/os/Handler;

    .line 13
    .line 14
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->I:Lcom/tencent/mobileqq/troop/widget/CountdownTimeTask;

    .line 15
    .line 16
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->J:Lcom/tencent/mobileqq/search/y;

    .line 17
    .line 18
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->K:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    iput-boolean v3, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->L:Z

    .line 22
    .line 23
    new-instance v3, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v3, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->M:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    iput-boolean v3, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->N:Z

    .line 32
    .line 33
    iput-boolean v3, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->P:Z

    .line 34
    .line 35
    iput-boolean v3, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Q:Z

    .line 36
    .line 37
    iput-boolean v3, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->R:Z

    .line 38
    .line 39
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    iput-object v4, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->S:Ljava/lang/String;

    .line 43
    .line 44
    iput v3, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->T:I

    .line 45
    .line 46
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->U:Ljava/lang/String;

    .line 47
    .line 48
    iput-boolean v3, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->V:Z

    .line 49
    .line 50
    iput v3, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->W:I

    .line 51
    .line 52
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->X:Ljava/util/List;

    .line 53
    .line 54
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Y:Ljava/util/List;

    .line 55
    .line 56
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    iput-wide v5, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Z:J

    .line 59
    .line 60
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->a0:Ljava/util/List;

    .line 61
    .line 62
    iput-wide v5, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->b0:J

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$c;

    .line 65
    .line 66
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$c;-><init>(Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->c0:Lcom/tencent/mobileqq/app/c;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->G:Landroid/app/Activity;

    .line 72
    .line 73
    move-wide/from16 v5, p4

    .line 74
    .line 75
    iput-wide v5, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Z:J

    .line 76
    .line 77
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->t(Landroid/app/Activity;)V

    .line 78
    .line 79
    .line 80
    const v2, 0x7f0a5c79

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->E:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    const/16 v5, 0x8

    .line 92
    .line 93
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    const v2, 0x7f0a60b7

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

    .line 104
    .line 105
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->d:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

    .line 106
    .line 107
    const v2, 0x7f0a60c2

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Landroid/widget/LinearLayout;

    .line 115
    .line 116
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->K:Landroid/widget/LinearLayout;

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    const v2, 0x7f0a3553

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Landroid/view/ViewGroup;

    .line 129
    .line 130
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->f:Landroid/view/ViewGroup;

    .line 131
    .line 132
    const v2, 0x7f0a3556

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Landroid/widget/TextView;

    .line 140
    .line 141
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->h:Landroid/widget/TextView;

    .line 142
    .line 143
    const v2, 0x7f0a72cf

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Landroid/widget/TextView;

    .line 151
    .line 152
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->i:Landroid/widget/TextView;

    .line 153
    .line 154
    const v2, 0x7f0a0f23

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->m:Landroid/view/View;

    .line 162
    .line 163
    const v2, 0x7f0a29bd

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Landroid/widget/ImageButton;

    .line 171
    .line 172
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->C:Landroid/widget/ImageButton;

    .line 173
    .line 174
    new-instance v2, Landroid/os/Handler;

    .line 175
    .line 176
    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 177
    .line 178
    .line 179
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->H:Landroid/os/Handler;

    .line 180
    .line 181
    const v2, 0x7f0a1518

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    const v2, 0x7f0a766d

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    const v2, 0x7f0a4204

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    const v2, 0x7f0a3bbe

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    const v2, 0x7f0a3f8c

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    const v2, 0x7f0a37a2

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->s()V

    .line 242
    .line 243
    .line 244
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->q()V

    .line 245
    .line 246
    .line 247
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    move-object/from16 v5, p2

    .line 252
    .line 253
    invoke-virtual {v0, v1, v5, v2}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->r(Landroid/app/Activity;Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 254
    .line 255
    .line 256
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->c0:Lcom/tencent/mobileqq/app/c;

    .line 261
    .line 262
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager;->b()Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->G:Landroid/app/Activity;

    .line 270
    .line 271
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    new-instance v6, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$a;

    .line 276
    .line 277
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$a;-><init>(Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2, v5, v3, v6}, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager;->c(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;ILcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$a;)V

    .line 281
    .line 282
    .line 283
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    const-string/jumbo v8, "P_CliOper"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v9, "Grp_files"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v10, ""

    .line 294
    .line 295
    .line 296
    const-string/jumbo v11, "search"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v12, "exp_typebtn"

    .line 300
    .line 301
    .line 302
    const/4 v13, 0x0

    .line 303
    const/4 v14, 0x0

    .line 304
    new-instance v1, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    iget-wide v2, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Z:J

    .line 310
    .line 311
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    const-string/jumbo v16, ""

    .line 322
    .line 323
    .line 324
    const-string/jumbo v17, ""

    .line 325
    .line 326
    .line 327
    const-string/jumbo v18, ""

    .line 328
    .line 329
    .line 330
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method private A()V
    .locals 6

    .line 1
    const-string/jumbo v0, "openTroopMemberSelector"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TroopFileSearchDialog"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Z:J

    .line 17
    .line 18
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v3, "troop_uin"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x12

    .line 29
    .line 30
    const-string/jumbo v3, "param_from"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "uin"

    .line 37
    .line 38
    .line 39
    iget-wide v4, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Z:J

    .line 40
    .line 41
    invoke-virtual {v0, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x17

    .line 45
    .line 46
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "uintype"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->G:Landroid/app/Activity;

    .line 56
    .line 57
    const-string/jumbo v2, "/troop/memberlist/TroopMemberList"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private G(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startTypeResult="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TroopFileSearchDialog"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "title_type"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "troop_uin"

    .line 38
    .line 39
    .line 40
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Z:J

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-class p1, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->G:Landroid/app/Activity;

    .line 54
    .line 55
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;->openTroopFileSearchByTypePage(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private H(Lcom/tencent/mobileqq/troop/data/t;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->d:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->d:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->d:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    instance-of v2, v2, Lcom/tencent/mobileqq/troop/file/data/m;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/troop/file/data/m;

    .line 37
    .line 38
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/troop/data/n;->s(Lcom/tencent/mobileqq/troop/data/t;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 60
    .line 61
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/data/t;->m:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/data/n;->y:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/file/data/m;->Z()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/file/data/m;->l0()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->w(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->u(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->v(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->y(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->x(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;Lcom/tencent/mobileqq/troop/data/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->H(Lcom/tencent/mobileqq/troop/data/t;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    return-object v0
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->C:Landroid/widget/ImageButton;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/troop/file/widget/f;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/file/widget/f;-><init>(Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a0a60

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/Button;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/troop/file/widget/g;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/file/widget/g;-><init>(Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic u(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->D:Landroid/widget/EditText;

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->z()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic v(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter;->n(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic w(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->k()V

    .line 13
    .line 14
    .line 15
    :goto_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method private synthetic x(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/16 p3, 0x42

    .line 11
    .line 12
    if-ne p2, p3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->D:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->k()V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "P_CliOper"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "Grp_files"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "search"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "Clk_button"

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    iget-wide p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Z:J

    .line 61
    .line 62
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->d()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    const-string/jumbo v10, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v11, ""

    .line 74
    .line 75
    .line 76
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    return p1
.end method

.method private synthetic y(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected B(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->W:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->i:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->D:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->m()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    sub-float/2addr v4, p1

    .line 32
    const/4 p1, 0x0

    .line 33
    cmpg-float p1, v4, p1

    .line 34
    .line 35
    if-gez p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->i:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-eqz p2, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->i:Landroid/widget/TextView;

    .line 46
    .line 47
    iget p2, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->W:I

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->o(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->i:Landroid/widget/TextView;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "resetResultNumTextVisible compareWidth = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, ", time = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    sub-long/2addr v0, v2

    .line 93
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo p2, "zivonchen"

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x2

    .line 104
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    return-void
.end method

.method protected C(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->d:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->e:Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->e:Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->e:Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;

    .line 26
    .line 27
    const v0, 0x7f127355

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;->setText(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->e:Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;->a()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->e:Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;

    .line 40
    .line 41
    const v0, 0x7f12257a

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;->setText(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->e:Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;

    .line 48
    .line 49
    const v0, 0x7f0808d5

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;->setTextLeftDrawable(I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public D(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->F(Z)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->E:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->E:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->K:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->f:Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->h:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->d:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->h:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->G:Landroid/app/Activity;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    new-array v2, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->S:Ljava/lang/String;

    .line 50
    .line 51
    aput-object v3, v2, v0

    .line 52
    .line 53
    const v3, 0x7f122e1d

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->h:Landroid/widget/TextView;

    .line 64
    .line 65
    const v1, 0x7f082566

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, v1, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->d:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->h:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    aget-object p1, p1, v0

    .line 84
    .line 85
    instance-of v2, p1, Landroid/graphics/drawable/Animatable;

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 90
    .line 91
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->h:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->f:Landroid/view/ViewGroup;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->h:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method

.method public E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->E:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->E:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->K:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->f:Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->h:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->d:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->h:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->G:Landroid/app/Activity;

    .line 40
    .line 41
    const v3, 0x7f1222f1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->h:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public F(Z)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->E:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->E:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->K:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->f:Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->h:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->d:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->h:Landroid/widget/TextView;

    .line 40
    .line 41
    const v0, 0x7f0808d5

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->h:Landroid/widget/TextView;

    .line 48
    .line 49
    const v0, 0x7f12257a

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->h:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    aget-object p1, p1, v1

    .line 62
    .line 63
    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 68
    .line 69
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->d:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->h:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    aget-object p1, p1, v1

    .line 85
    .line 86
    instance-of v2, p1, Landroid/graphics/drawable/Animatable;

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 91
    .line 92
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->h:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->f:Landroid/view/ViewGroup;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->h:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Y:Ljava/util/List;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Z:J

    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Y:Ljava/util/List;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->S:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->U:Ljava/lang/String;

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->i(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public dismiss()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Q:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->D:Landroid/widget/EditText;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/troop/widget/SingleLineHotwordTextView;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->X:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->a0:Ljava/util/List;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->a0:Ljava/util/List;

    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->I:Lcom/tencent/mobileqq/troop/widget/CountdownTimeTask;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/widget/CountdownTimeTask;->h()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->I:Lcom/tencent/mobileqq/troop/widget/CountdownTimeTask;

    .line 37
    .line 38
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->J:Lcom/tencent/mobileqq/search/y;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->H:Landroid/os/Handler;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->F:Lcom/tencent/mobileqq/troop/file/data/x;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/data/x;->f()V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->F:Lcom/tencent/mobileqq/troop/file/data/x;

    .line 60
    .line 61
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->c0:Lcom/tencent/mobileqq/app/c;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 68
    .line 69
    .line 70
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eq p1, v1, :cond_a

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq p1, v2, :cond_9

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    if-eq p1, v3, :cond_8

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    if-eq p1, v3, :cond_7

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    if-eq p1, v3, :cond_1

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->F(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->D:Landroid/widget/EditText;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->B(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->E:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->E:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->K:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    const/16 v3, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->P:Z

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->F:Lcom/tencent/mobileqq/troop/file/data/x;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/data/x;->b()V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->L:Z

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->L:Z

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->D:Landroid/widget/EditText;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->V:Z

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->C(Z)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->F:Lcom/tencent/mobileqq/troop/file/data/x;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->a0:Ljava/util/List;

    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->S:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, v3, v4}, Lcom/tencent/mobileqq/troop/file/data/x;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->F:Lcom/tencent/mobileqq/troop/file/data/x;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 99
    .line 100
    .line 101
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->P:Z

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->d:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ExpandableListView;->setSelectedGroup(I)V

    .line 108
    .line 109
    .line 110
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->P:Z

    .line 111
    .line 112
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->b0:J

    .line 117
    .line 118
    sub-long/2addr v3, v5

    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->D:Landroid/widget/EditText;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    new-instance v5, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v6, "REFRESH_LIST text = "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v6, ", lastHotword = "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->S:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v6, ", time = "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const-string/jumbo v6, "zivonchen"

    .line 182
    .line 183
    .line 184
    invoke-static {v6, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->S:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_b

    .line 194
    .line 195
    const-wide/16 v5, 0x320

    .line 196
    .line 197
    cmp-long v2, v3, v5

    .line 198
    .line 199
    if-ltz v2, :cond_b

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->U:Ljava/lang/String;

    .line 203
    .line 204
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->P:Z

    .line 205
    .line 206
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->S:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->j(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->I:Lcom/tencent/mobileqq/troop/widget/CountdownTimeTask;

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->D(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_8
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->D(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->F(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_a
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->F(Z)V

    .line 227
    .line 228
    .line 229
    :cond_b
    :goto_0
    return v0
.end method

.method public final declared-synchronized i(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->T:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    const-string/jumbo p1, "TroopFileSearchDialog"

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "doReqTroopFileSearch err marchWord is null--------------"

    .line 24
    .line 25
    .line 26
    const/4 p3, 0x4

    .line 27
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->b0:J

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->T:I

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    add-int/2addr v0, v1

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->T:I

    .line 43
    .line 44
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;

    .line 45
    .line 46
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;->bytes_key_word:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-static {p5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 56
    .line 57
    .line 58
    if-eqz p4, :cond_2

    .line 59
    .line 60
    iget-object v2, v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;->uint64_uin_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 61
    .line 62
    invoke-virtual {v2, p4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-nez p4, :cond_3

    .line 70
    .line 71
    iget-object p4, v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;->bytes_sync_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    invoke-static {p6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p4, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object p4, v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;->uint32_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    const/16 v2, 0x14

    .line 83
    .line 84
    invoke-virtual {p4, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 85
    .line 86
    .line 87
    new-instance p4, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;

    .line 88
    .line 89
    invoke-direct {p4}, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v2, p4, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->uint64_groupcode:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 93
    .line 94
    invoke-virtual {v2, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p4, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    const/4 v3, 0x3

    .line 100
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p4, Ltencent/im/cs/cmd0x383/cmd0x383$ReqBody;->msg_file_search_req_body:Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFileSearchReqBody;

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p4, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Landroid/os/Bundle;

    .line 112
    .line 113
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "troopUin"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "reqKeyword"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_FILE_HANDLER:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/tencent/mobileqq/app/TroopFileHandler;

    .line 135
    .line 136
    const-string/jumbo v1, "GroupFileAppSvr.GetFileSearch"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    invoke-virtual {p1, v1, p4, v0}, Lcom/tencent/mobileqq/app/TroopFileHandler;->J2(Ljava/lang/String;[BLandroid/os/Bundle;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    const-string/jumbo p1, "zivonchen"

    .line 153
    .line 154
    .line 155
    new-instance p4, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, "doReqTroopFileSearch troopUin = "

    .line 161
    .line 162
    .line 163
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p2, ", marchWord = "

    .line 170
    .line 171
    .line 172
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo p2, ", cookie = "

    .line 179
    .line 180
    .line 181
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    const/4 p3, 0x2

    .line 192
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    .line 194
    .line 195
    :cond_4
    :goto_0
    monitor-exit p0

    .line 196
    return-void

    .line 197
    :catchall_0
    move-exception p1

    .line 198
    monitor-exit p0

    .line 199
    throw p1
.end method

.method protected declared-synchronized j(Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->X:Ljava/util/List;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->N:Z

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->H:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "TroopFileSearchDialog"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "mFriendInputSet.size() == 0"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :cond_1
    :try_start_2
    const-string/jumbo v0, "TroopFileSearchDialog"

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "searchTask = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->J:Lcom/tencent/mobileqq/search/y;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->J:Lcom/tencent/mobileqq/search/y;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->J:Lcom/tencent/mobileqq/search/y;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->H:Landroid/os/Handler;

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->H:Landroid/os/Handler;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/tencent/mobileqq/search/y;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->X:Ljava/util/List;

    .line 81
    .line 82
    invoke-direct {v0, p1, p1, v1, p0}, Lcom/tencent/mobileqq/search/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/y$e;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->J:Lcom/tencent/mobileqq/search/y;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/y;->h()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->D:Landroid/widget/EditText;

    .line 91
    .line 92
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter;->t(Landroid/view/View;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    .line 95
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    monitor-exit p0

    .line 99
    throw p1
.end method

.method protected k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->i:Landroid/widget/TextView;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->W:I

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->o(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->i:Landroid/widget/TextView;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->R:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->D:Landroid/widget/EditText;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->D:Landroid/widget/EditText;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->D:Landroid/widget/EditText;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method protected m()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->D:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->G:Landroid/app/Activity;

    .line 9
    .line 10
    const/high16 v2, 0x41a00000    # 20.0f

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-float/2addr v0, v1

    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->W:I

    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->D:Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->W:I

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->o(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->G:Landroid/app/Activity;

    .line 38
    .line 39
    const/high16 v3, 0x41800000    # 16.0f

    .line 40
    .line 41
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-float/2addr v1, v2

    .line 46
    sub-float/2addr v0, v1

    .line 47
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->C:Landroid/widget/ImageButton;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->C:Landroid/widget/ImageButton;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    int-to-float v1, v1

    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->G:Landroid/app/Activity;

    .line 63
    .line 64
    const/high16 v3, 0x41000000    # 8.0f

    .line 65
    .line 66
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-float/2addr v1, v2

    .line 71
    sub-float/2addr v0, v1

    .line 72
    :cond_1
    return v0
.end method

.method protected n(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->m()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->D:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    cmpg-float v2, v2, v0

    .line 22
    .line 23
    if-gtz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v2, "\u2026"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sub-float/2addr v0, v3

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v1, p1, v3, v0, v4}, Landroid/graphics/Paint;->breakText(Ljava/lang/String;ZF[F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_1
    :goto_0
    return-object p1
.end method

.method protected o(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->G:Landroid/app/Activity;

    .line 6
    .line 7
    const v0, 0x7f122e22

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->G:Landroid/app/Activity;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v1, v2

    .line 26
    .line 27
    const p1, 0x7f122e21

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    return-object p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :sswitch_0
    const/4 v0, 0x2

    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->G(I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$ClassifySearchType;->VIDEO:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$ClassifySearchType;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter;->g(Landroid/view/View;Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$ClassifySearchType;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "P_CliOper"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "Grp_files"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "search"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "Clk_typebtn"

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-wide v10, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Z:J

    .line 49
    .line 50
    invoke-virtual {p1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const-string/jumbo v11, "1"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v12, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v13, ""

    .line 67
    .line 68
    .line 69
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :sswitch_1
    const/4 v0, 0x4

    .line 75
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->G(I)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$ClassifySearchType;->PIC:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$ClassifySearchType;

    .line 79
    .line 80
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter;->g(Landroid/view/View;Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$ClassifySearchType;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v3, "P_CliOper"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "Grp_files"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, "search"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v7, "Clk_typebtn"

    .line 100
    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-wide v10, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Z:J

    .line 110
    .line 111
    invoke-virtual {p1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    const-string/jumbo v11, "2"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v12, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v13, ""

    .line 128
    .line 129
    .line 130
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :sswitch_2
    const/16 v0, 0x2710

    .line 136
    .line 137
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->G(I)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$ClassifySearchType;->OTHER:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$ClassifySearchType;

    .line 141
    .line 142
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter;->g(Landroid/view/View;Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$ClassifySearchType;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string/jumbo v3, "P_CliOper"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, "Grp_files"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v5, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v6, "search"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v7, "Clk_typebtn"

    .line 162
    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    new-instance p1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-wide v10, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Z:J

    .line 172
    .line 173
    invoke-virtual {p1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    const-string/jumbo v11, "4"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v12, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v13, ""

    .line 190
    .line 191
    .line 192
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :sswitch_3
    const/4 v0, 0x3

    .line 198
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->G(I)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$ClassifySearchType;->MUSIC:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$ClassifySearchType;

    .line 202
    .line 203
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter;->g(Landroid/view/View;Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$ClassifySearchType;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string/jumbo v3, "P_CliOper"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v4, "Grp_files"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v5, ""

    .line 217
    .line 218
    .line 219
    const-string/jumbo v6, "search"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v7, "Clk_typebtn"

    .line 223
    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v9, 0x0

    .line 227
    new-instance p1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    iget-wide v10, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Z:J

    .line 233
    .line 234
    invoke-virtual {p1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    const-string/jumbo v11, "3"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v12, ""

    .line 248
    .line 249
    .line 250
    const-string/jumbo v13, ""

    .line 251
    .line 252
    .line 253
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :sswitch_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->A()V

    .line 258
    .line 259
    .line 260
    sget-object v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$ClassifySearchType;->MEMBER:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$ClassifySearchType;

    .line 261
    .line 262
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter;->g(Landroid/view/View;Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$ClassifySearchType;)V

    .line 263
    .line 264
    .line 265
    goto :goto_0

    .line 266
    :sswitch_5
    const/4 v0, 0x1

    .line 267
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->G(I)V

    .line 268
    .line 269
    .line 270
    sget-object v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$ClassifySearchType;->DOC:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$ClassifySearchType;

    .line 271
    .line 272
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter;->g(Landroid/view/View;Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$ClassifySearchType;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const-string/jumbo v3, "P_CliOper"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v4, "Grp_files"

    .line 283
    .line 284
    .line 285
    const-string/jumbo v5, ""

    .line 286
    .line 287
    .line 288
    const-string/jumbo v6, "search"

    .line 289
    .line 290
    .line 291
    const-string/jumbo v7, "Clk_typebtn"

    .line 292
    .line 293
    .line 294
    const/4 v8, 0x0

    .line 295
    const/4 v9, 0x0

    .line 296
    new-instance p1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    iget-wide v10, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Z:J

    .line 302
    .line 303
    invoke-virtual {p1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    const-string/jumbo v11, "0"

    .line 314
    .line 315
    .line 316
    const-string/jumbo v12, ""

    .line 317
    .line 318
    .line 319
    const-string/jumbo v13, ""

    .line 320
    .line 321
    .line 322
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :goto_0
    return-void

    .line 326
    nop

    .line 327
    :sswitch_data_0
    .sparse-switch
        0x7f0a1518 -> :sswitch_5
        0x7f0a37a2 -> :sswitch_4
        0x7f0a3bbe -> :sswitch_3
        0x7f0a3f8c -> :sswitch_2
        0x7f0a4204 -> :sswitch_1
        0x7f0a766d -> :sswitch_0
    .end sparse-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Z:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter;->r(Landroid/view/View;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->H:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->d0:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->K:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->d0:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->d0:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->c0:Lcom/tencent/mobileqq/app/c;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected r(Landroid/app/Activity;Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 9

    .line 1
    new-instance p3, Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;

    .line 2
    .line 3
    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->e:Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;

    .line 7
    .line 8
    const v0, 0x7f08361c

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;->setBackgroundResource(I)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->e:Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v0, 0x7f0611d7

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->d:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

    .line 31
    .line 32
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->e:Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->e:Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;

    .line 38
    .line 39
    const/16 p3, 0x8

    .line 40
    .line 41
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/tencent/mobileqq/troop/file/data/x;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->G:Landroid/app/Activity;

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-wide v4, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Z:J

    .line 53
    .line 54
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->d:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

    .line 55
    .line 56
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->H:Landroid/os/Handler;

    .line 57
    .line 58
    move-object v0, p1

    .line 59
    move-object v2, p2

    .line 60
    move-object v8, p0

    .line 61
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/troop/file/data/x;-><init>(Landroid/app/Activity;Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;Landroid/os/Handler;Landroid/app/Dialog;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->F:Lcom/tencent/mobileqq/troop/file/data/x;

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->d:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->d:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->setGroupIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->d:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

    .line 78
    .line 79
    new-instance p2, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$b;

    .line 80
    .line 81
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$b;-><init>(Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->d:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

    .line 88
    .line 89
    new-instance p2, Lcom/tencent/mobileqq/troop/file/widget/d;

    .line 90
    .line 91
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/troop/file/widget/d;-><init>(Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method protected s()V
    .locals 2

    .line 1
    const v0, 0x7f0a1838

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/EditText;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->D:Landroid/widget/EditText;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->D:Landroid/widget/EditText;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/troop/file/widget/e;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/file/widget/e;-><init>(Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->D:Landroid/widget/EditText;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$3;-><init>(Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->D:Landroid/widget/EditText;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->D:Landroid/widget/EditText;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected t(Landroid/app/Activity;)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x24

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, 0x7f08361b

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0d0e69

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f0a3598

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lcom/tencent/mobileqq/troop/file/widget/h;

    .line 46
    .line 47
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/troop/file/widget/h;-><init>(Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 69
    .line 70
    const/4 v4, -0x1

    .line 71
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 72
    .line 73
    const/high16 v4, 0x1030000

    .line 74
    .line 75
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 76
    .line 77
    const/16 v4, 0x33

    .line 78
    .line 79
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-ne v2, v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const v4, 0x7f0615b4

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    new-instance v4, Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 99
    .line 100
    invoke-direct {v4, p0, v0, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;-><init>(Landroid/app/Dialog;ZI)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isDefaultOrDIYTheme()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_0

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const v2, 0x7f083add

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v4, p1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/widget/immersive/SystemBarCompact;->init()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v0, p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Landroid/widget/LinearLayout;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenHeight()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {p1, v3, v0, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 160
    .line 161
    .line 162
    :cond_2
    return-void
.end method

.method protected z()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Q:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->H:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->I:Lcom/tencent/mobileqq/troop/widget/CountdownTimeTask;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/widget/CountdownTimeTask;->h()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->I:Lcom/tencent/mobileqq/troop/widget/CountdownTimeTask;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->f:Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->h:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->d:Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->K:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string/jumbo v4, "P_CliOper"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "Grp_files"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "search"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v8, "exp_typebtn"

    .line 64
    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-wide v11, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->Z:J

    .line 74
    .line 75
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, ""

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    const-string/jumbo v12, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v13, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v14, ""

    .line 95
    .line 96
    .line 97
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->E:Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->D:Landroid/widget/EditText;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

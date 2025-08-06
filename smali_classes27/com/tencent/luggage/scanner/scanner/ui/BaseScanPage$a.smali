.class public Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JLandroid/os/Bundle;)V
    .locals 14

    .line 1
    move-object v8, p0

    .line 2
    move-object/from16 v7, p3

    .line 3
    .line 4
    iget-object v0, v8, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->a(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "Luggage.ScanUI"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-array v0, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v3, v8, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->b(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v0, v2

    .line 30
    .line 31
    const-string/jumbo v2, "alvinluo onScanSuccess can not process code result currentMode: %d"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-eqz v7, :cond_9

    .line 39
    .line 40
    new-array v0, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    iget-object v6, v8, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 47
    .line 48
    invoke-static {v6}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->j(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    sub-long/2addr v4, v9

    .line 53
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    aput-object v4, v0, v2

    .line 58
    .line 59
    const-string/jumbo v4, "scan code cost time: %d"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "result_qbar_result_list"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    if-eqz v9, :cond_8

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-gtz v0, :cond_1

    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_1
    const-string/jumbo v0, "result_code_point_count"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    const-string/jumbo v0, "decode_success_cost_time"

    .line 90
    .line 91
    .line 92
    const-wide/16 v4, 0x0

    .line 93
    .line 94
    invoke-virtual {v7, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v11, v0

    .line 103
    check-cast v11, Lcom/tencent/luggage/wxa/b4/d;

    .line 104
    .line 105
    iget-object v0, v8, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->n(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    if-nez v11, :cond_2

    .line 114
    .line 115
    const-string/jumbo v0, "first Qbar result is null"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    iget-object v0, v11, Lcom/tencent/qbar/QBar$QBarResult;->typeName:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v1, v11, Lcom/tencent/qbar/QBar$QBarResult;->data:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v2, Landroid/content/Intent;

    .line 127
    .line 128
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "key_scan_result"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    iget-object v1, v11, Lcom/tencent/qbar/QBar$QBarResult;->rawData:[B

    .line 138
    .line 139
    const-string/jumbo v3, "key_scan_result_raw"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "key_scan_result_code_name"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    iget v0, v11, Lcom/tencent/luggage/wxa/b4/d;->a:I

    .line 152
    .line 153
    const-string/jumbo v1, "key_scan_result_code_version"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    iget-object v0, v8, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 160
    .line 161
    const/4 v1, -0x1

    .line 162
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/g6/r;->setResult(ILandroid/content/Intent;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v8, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g6/r;->finish()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_3
    const-string/jumbo v0, "qbar_string_scan_source"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    if-lez v10, :cond_7

    .line 178
    .line 179
    iget-object v0, v8, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->o(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    new-array v0, v3, [Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    aput-object v4, v0, v2

    .line 194
    .line 195
    const-string/jumbo v4, "scanCode cost: %d"

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v0, "decode_success_frame_data"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lcom/tencent/luggage/wxa/b4/e;

    .line 209
    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    iget-object v1, v8, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 213
    .line 214
    invoke-static {v1}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->o(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->setDecodeSuccessFrameData(Lcom/tencent/luggage/wxa/b4/e;)V

    .line 219
    .line 220
    .line 221
    :cond_4
    iget-object v0, v8, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 222
    .line 223
    if-le v10, v3, :cond_5

    .line 224
    .line 225
    move v2, v3

    .line 226
    :cond_5
    invoke-static {v0, v2}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->c(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;Z)Z

    .line 227
    .line 228
    .line 229
    if-le v10, v3, :cond_6

    .line 230
    .line 231
    iget-object v0, v8, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 232
    .line 233
    const/4 v1, 0x0

    .line 234
    invoke-static {v0, v3, v1}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->a(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;ZLandroid/animation/Animator$AnimatorListener;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    iget-object v0, v8, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 238
    .line 239
    invoke-static {v0, v3}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->d(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;Z)Z

    .line 240
    .line 241
    .line 242
    iget-object v0, v8, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 243
    .line 244
    invoke-static {v0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->o(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    new-instance v13, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$a;

    .line 249
    .line 250
    move-object v0, v13

    .line 251
    move-object v1, p0

    .line 252
    move-object v2, v9

    .line 253
    move v3, v10

    .line 254
    move-wide v4, p1

    .line 255
    move-object/from16 v6, p3

    .line 256
    .line 257
    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$a;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;Ljava/util/ArrayList;IJLandroid/os/Bundle;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v13}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->setSuccessMarkClickListener(Lcom/tencent/luggage/wxa/e4/c;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v8, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 264
    .line 265
    invoke-static {v0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->q(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v8, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 269
    .line 270
    invoke-static {v0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->o(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    new-instance v13, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$b;

    .line 275
    .line 276
    move-object v0, v13

    .line 277
    move v2, v10

    .line 278
    move-object v3, v9

    .line 279
    move-object v7, v11

    .line 280
    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a$b;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;ILjava/util/ArrayList;JLandroid/os/Bundle;Lcom/tencent/luggage/wxa/b4/d;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12, v9, v13}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/g4/e;)V

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_7
    iget-object v0, v8, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 288
    .line 289
    move-wide v1, p1

    .line 290
    invoke-static {v0, v1, v2, v7, v11}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->a(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;JLandroid/os/Bundle;Lcom/tencent/luggage/wxa/b4/d;)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_8
    :goto_0
    const-string/jumbo v0, "alvinluo onScanSuccess qbarResult invalid"

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_9
    :goto_1
    return-void
.end method

.class Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->g0(Lcom/tencent/mobileqq/qrscan/ScannerResult;Lcom/tencent/mobileqq/qrscan/h;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qrscan/ScannerResult;

.field final synthetic e:Lcom/tencent/mobileqq/qrscan/h;

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Lcom/tencent/mobileqq/qrscan/ScannerResult;Lcom/tencent/mobileqq/qrscan/h;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->d:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->e:Lcom/tencent/mobileqq/qrscan/h;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v2, :cond_a

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    move-object v6, v2

    .line 16
    check-cast v6, Landroid/app/Activity;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->d:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->j()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->e:Lcom/tencent/mobileqq/qrscan/h;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/h;->a:[B

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-class v1, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;->isDetectInited()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 50
    .line 51
    iget-object v3, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->d:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 52
    .line 53
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->e:Lcom/tencent/mobileqq/qrscan/h;

    .line 54
    .line 55
    iget-boolean v5, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->f:Z

    .line 56
    .line 57
    const/4 v6, 0x3

    .line 58
    invoke-static {v1, v3, v6, v4, v5}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->a0(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Lcom/tencent/mobileqq/qrscan/ScannerResult;ILcom/tencent/mobileqq/qrscan/h;Z)V

    .line 59
    .line 60
    .line 61
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->f:Z

    .line 62
    .line 63
    if-nez v1, :cond_a

    .line 64
    .line 65
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 66
    .line 67
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->Y(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Z)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->d:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->l()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->d:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->g()Landroid/util/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    iget-boolean v3, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->f:Z

    .line 92
    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    iget-object v3, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 96
    .line 97
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->d:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 98
    .line 99
    iget-object v5, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->e:Lcom/tencent/mobileqq/qrscan/h;

    .line 100
    .line 101
    invoke-static {v3, v4, v2, v5}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->b0(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Lcom/tencent/mobileqq/qrscan/ScannerResult;ILcom/tencent/mobileqq/qrscan/h;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 105
    .line 106
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v7, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->e:Lcom/tencent/mobileqq/qrscan/h;

    .line 119
    .line 120
    iget-boolean v8, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->f:Z

    .line 121
    .line 122
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->W(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/qrscan/h;Z)V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->f:Z

    .line 126
    .line 127
    if-nez v1, :cond_5

    .line 128
    .line 129
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 130
    .line 131
    invoke-static {v1, v9}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->Y(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Z)V

    .line 132
    .line 133
    .line 134
    :cond_5
    const/4 v10, 0x0

    .line 135
    const-string/jumbo v11, "dc00898"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v12, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v13, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v14, "0X80085AC"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v15, "0X80085AC"

    .line 148
    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const-string/jumbo v18, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v19, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v20, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v21, ""

    .line 164
    .line 165
    .line 166
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->d:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 171
    .line 172
    if-eqz v1, :cond_9

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->i()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_9

    .line 179
    .line 180
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->d:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->e()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->d:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->f()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-boolean v3, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->f:Z

    .line 193
    .line 194
    if-nez v3, :cond_7

    .line 195
    .line 196
    iget-object v3, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 197
    .line 198
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->d:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 199
    .line 200
    const/4 v5, 0x2

    .line 201
    iget-object v7, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->e:Lcom/tencent/mobileqq/qrscan/h;

    .line 202
    .line 203
    invoke-static {v3, v4, v5, v7}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->b0(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Lcom/tencent/mobileqq/qrscan/ScannerResult;ILcom/tencent/mobileqq/qrscan/h;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    iget-object v3, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 207
    .line 208
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->e:Lcom/tencent/mobileqq/qrscan/h;

    .line 209
    .line 210
    invoke-static {v3, v1, v2, v6, v4}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->V(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/qrscan/h;)V

    .line 211
    .line 212
    .line 213
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->f:Z

    .line 214
    .line 215
    if-nez v1, :cond_8

    .line 216
    .line 217
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 218
    .line 219
    invoke-static {v1, v9}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->Y(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Z)V

    .line 220
    .line 221
    .line 222
    :cond_8
    const/4 v10, 0x0

    .line 223
    const-string/jumbo v11, "dc00898"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v12, ""

    .line 227
    .line 228
    .line 229
    const-string/jumbo v13, ""

    .line 230
    .line 231
    .line 232
    const-string/jumbo v14, "0X80085AC"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v15, "0X80085AC"

    .line 236
    .line 237
    .line 238
    const/16 v16, 0x1

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    const-string/jumbo v18, ""

    .line 243
    .line 244
    .line 245
    const-string/jumbo v19, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v20, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v21, ""

    .line 252
    .line 253
    .line 254
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->e:Lcom/tencent/mobileqq/qrscan/h;

    .line 259
    .line 260
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/h;->d:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-nez v1, :cond_a

    .line 267
    .line 268
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;->this$0:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 269
    .line 270
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 271
    .line 272
    check-cast v1, Lcom/tencent/mobileqq/ar/model/b;

    .line 273
    .line 274
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/ar/model/b;->l0(Z)V

    .line 275
    .line 276
    .line 277
    const v1, 0x7f125a2e

    .line 278
    .line 279
    .line 280
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v1, v9}, Lcom/tencent/mobileqq/ar/ARRecord/ARRecordUtils;->h(Ljava/lang/String;Z)V

    .line 285
    .line 286
    .line 287
    :cond_a
    :goto_0
    return-void
.end method

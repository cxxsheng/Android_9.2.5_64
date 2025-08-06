.class Lcom/tencent/av/ui/j$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/j;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/j$b;->d:Lcom/tencent/av/ui/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 30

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
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/av/ui/j$c;

    .line 17
    .line 18
    iget-boolean v3, v2, Lcom/tencent/av/ui/j$c;->i:Z

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v3, v0, Lcom/tencent/av/ui/j$b;->d:Lcom/tencent/av/ui/j;

    .line 25
    .line 26
    iget v3, v3, Lcom/tencent/av/ui/j;->c:I

    .line 27
    .line 28
    if-ne v3, v5, :cond_0

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const-string/jumbo v7, "CliOper"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v8, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v9, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v10, "0X8005C2A"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v11, "0X8005C2A"

    .line 44
    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const-string/jumbo v14, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v15, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v16, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v17, ""

    .line 58
    .line 59
    .line 60
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    if-ne v3, v4, :cond_3

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const-string/jumbo v19, "CliOper"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v20, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v21, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v22, "0X8005C25"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v23, "0X8005C25"

    .line 81
    .line 82
    .line 83
    const/16 v24, 0x0

    .line 84
    .line 85
    const/16 v25, 0x0

    .line 86
    .line 87
    const-string/jumbo v26, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v27, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v28, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v29, ""

    .line 97
    .line 98
    .line 99
    invoke-static/range {v18 .. v29}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object v3, v0, Lcom/tencent/av/ui/j$b;->d:Lcom/tencent/av/ui/j;

    .line 104
    .line 105
    iget v3, v3, Lcom/tencent/av/ui/j;->c:I

    .line 106
    .line 107
    if-ne v3, v5, :cond_2

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const-string/jumbo v7, "CliOper"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v8, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v9, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v10, "0X8005C29"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v11, "0X8005C29"

    .line 123
    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const-string/jumbo v14, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v15, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v16, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v17, ""

    .line 137
    .line 138
    .line 139
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    if-ne v3, v4, :cond_3

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const-string/jumbo v19, "CliOper"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v20, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v21, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v22, "0X8005C24"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v23, "0X8005C24"

    .line 160
    .line 161
    .line 162
    const/16 v24, 0x0

    .line 163
    .line 164
    const/16 v25, 0x0

    .line 165
    .line 166
    const-string/jumbo v26, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v27, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v28, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v29, ""

    .line 176
    .line 177
    .line 178
    invoke-static/range {v18 .. v29}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    :goto_0
    iget-boolean v3, v2, Lcom/tencent/av/ui/j$c;->i:Z

    .line 182
    .line 183
    if-eqz v3, :cond_5

    .line 184
    .line 185
    iget-boolean v3, v2, Lcom/tencent/av/ui/j$c;->j:Z

    .line 186
    .line 187
    if-eqz v3, :cond_5

    .line 188
    .line 189
    iget-object v2, v0, Lcom/tencent/av/ui/j$b;->d:Lcom/tencent/av/ui/j;

    .line 190
    .line 191
    iget-object v2, v2, Lcom/tencent/av/ui/j;->a:Ljava/lang/ref/WeakReference;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Landroid/content/Context;

    .line 198
    .line 199
    const v3, 0x7f122963

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v3, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 207
    .line 208
    .line 209
    iget-object v2, v0, Lcom/tencent/av/ui/j$b;->d:Lcom/tencent/av/ui/j;

    .line 210
    .line 211
    iget v2, v2, Lcom/tencent/av/ui/j;->c:I

    .line 212
    .line 213
    if-ne v2, v5, :cond_4

    .line 214
    .line 215
    const-string/jumbo v2, "0x8007CB5"

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_4
    const-string/jumbo v2, "0x8007CB6"

    .line 220
    .line 221
    .line 222
    :goto_1
    invoke-static {v2}, Lcom/tencent/av/doodle/DoodleUtils;->h(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iget-wide v6, v2, Lcom/tencent/av/ui/j$c;->a:J

    .line 231
    .line 232
    iget-boolean v4, v2, Lcom/tencent/av/ui/j$c;->i:Z

    .line 233
    .line 234
    xor-int/2addr v4, v5

    .line 235
    invoke-virtual {v3, v6, v7, v4}, Lcom/tencent/av/r;->b3(JZ)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_6

    .line 240
    .line 241
    iget-boolean v2, v2, Lcom/tencent/av/ui/j$c;->i:Z

    .line 242
    .line 243
    if-eqz v2, :cond_6

    .line 244
    .line 245
    iget-object v2, v0, Lcom/tencent/av/ui/j$b;->d:Lcom/tencent/av/ui/j;

    .line 246
    .line 247
    iget-object v2, v2, Lcom/tencent/av/ui/j;->a:Ljava/lang/ref/WeakReference;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Landroid/content/Context;

    .line 254
    .line 255
    const v3, 0x7f1228d8

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v3, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 263
    .line 264
    .line 265
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

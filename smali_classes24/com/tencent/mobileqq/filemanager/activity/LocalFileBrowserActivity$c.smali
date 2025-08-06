.class Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$c;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/filemanager/data/l$a;

    .line 17
    .line 18
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/data/l$a;->F:Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const v4, 0x7f0a1a61

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-ne v2, v4, :cond_0

    .line 30
    .line 31
    move v2, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v6

    .line 34
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->m()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$c;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1, v2, v5}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->o4(Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$c;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, -0x1

    .line 58
    if-eqz v4, :cond_8

    .line 59
    .line 60
    if-nez v2, :cond_8

    .line 61
    .line 62
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$c;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->y3()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    sget v2, Lcom/tencent/mobileqq/filemanager/data/f;->o:I

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/f;->x(I)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$c;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 79
    .line 80
    const v2, 0x7f12328b

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createNoTitleDialog(Landroid/app/Activity;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lcom/tencent/mobileqq/utils/DialogUtil$DialogOnClickAdapter;

    .line 88
    .line 89
    invoke-direct {v2}, Lcom/tencent/mobileqq/utils/DialogUtil$DialogOnClickAdapter;-><init>()V

    .line 90
    .line 91
    .line 92
    const v3, 0x7f1223f6

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_2
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/data/f;->D(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/data/f;->H(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$c;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 114
    .line 115
    iget-boolean v2, v2, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->M0:Z

    .line 116
    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->k()V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->getType()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-ne v2, v5, :cond_5

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->B(I)V

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/data/f;->c(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$c;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 143
    .line 144
    iget-boolean v4, v2, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->M0:Z

    .line 145
    .line 146
    if-eqz v4, :cond_6

    .line 147
    .line 148
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->n4(Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$c;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->W2()V

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$c;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/l$a;->e:Landroid/widget/CheckBox;

    .line 165
    .line 166
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/l$a;->e:Landroid/widget/CheckBox;

    .line 170
    .line 171
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/data/f;->D(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/l$a;->e:Landroid/widget/CheckBox;

    .line 180
    .line 181
    const/16 v2, 0x8

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$c;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->K3()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_9

    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_c

    .line 200
    .line 201
    sget-object v1, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->u1:Ljava/lang/String;

    .line 202
    .line 203
    const/4 v2, 0x2

    .line 204
    const-string/jumbo v3, "click too fast , wait a minute."

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$c;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_a

    .line 218
    .line 219
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$c;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 220
    .line 221
    iget-object v8, v1, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 222
    .line 223
    const-string/jumbo v9, "dc00898"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v10, ""

    .line 227
    .line 228
    .line 229
    const-string/jumbo v11, ""

    .line 230
    .line 231
    .line 232
    const-string/jumbo v12, "0X800A665"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v13, "0X800A665"

    .line 236
    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    const/4 v15, 0x0

    .line 240
    const-string/jumbo v16, ""

    .line 241
    .line 242
    .line 243
    const-string/jumbo v17, ""

    .line 244
    .line 245
    .line 246
    const-string/jumbo v18, ""

    .line 247
    .line 248
    .line 249
    const-string/jumbo v19, ""

    .line 250
    .line 251
    .line 252
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$c;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->f4()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->getType()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-ne v1, v5, :cond_b

    .line 265
    .line 266
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->B(I)V

    .line 275
    .line 276
    .line 277
    :cond_b
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 278
    .line 279
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 284
    .line 285
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$c;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->getType()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    move-object/from16 v6, p1

    .line 300
    .line 301
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->openFileBrowserByFileInfo(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileInfo;ILjava/lang/String;Landroid/view/View;)V

    .line 302
    .line 303
    .line 304
    :cond_c
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1, v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

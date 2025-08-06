.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->E1(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Landroid/content/Intent;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Landroid/app/Activity;

.field final synthetic i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;Lcom/tencent/widget/ActionSheet;Landroid/content/Intent;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$b;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$b;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$b;->e:Landroid/content/Intent;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$b;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$b;->h:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$b;->d:Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$b;->d:Lcom/tencent/widget/ActionSheet;

    .line 12
    .line 13
    move/from16 v2, p2

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->getContent(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$b;->d:Lcom/tencent/widget/ActionSheet;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$b;->d:Lcom/tencent/widget/ActionSheet;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v3, 0x7f121bca

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$b;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->j()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/16 v2, 0x82

    .line 65
    .line 66
    if-ne v1, v2, :cond_3

    .line 67
    .line 68
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$b;->e:Landroid/content/Intent;

    .line 69
    .line 70
    const-string/jumbo v2, "extra_is_edited_pic"

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 v3, 0x1

    .line 82
    :goto_0
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$b;->e:Landroid/content/Intent;

    .line 83
    .line 84
    const-string/jumbo v2, "forward_type"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$b;->e:Landroid/content/Intent;

    .line 91
    .line 92
    const-string/jumbo v2, "forward_filepath"

    .line 93
    .line 94
    .line 95
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$b;->f:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$b;->h:Landroid/app/Activity;

    .line 101
    .line 102
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$b;->e:Landroid/content/Intent;

    .line 103
    .line 104
    const/16 v3, 0x4a3b

    .line 105
    .line 106
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 107
    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    const-string/jumbo v5, "dc00898"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v6, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v7, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v8, "0X800A184"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v9, "0X800A184"

    .line 123
    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    const-string/jumbo v12, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v13, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v14, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v15, ""

    .line 137
    .line 138
    .line 139
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const v3, 0x7f121bd0

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    new-instance v1, Ljava/io/File;

    .line 162
    .line 163
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$b;->f:Ljava/lang/String;

    .line 164
    .line 165
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Landroid/app/Activity;

    .line 177
    .line 178
    invoke-static {v2}, Lcom/tencent/image/Utils;->Crc64String(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$b;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 183
    .line 184
    invoke-static {v3, v1, v2, v4}, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils;->p(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;)V

    .line 185
    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    const-string/jumbo v6, "dc00898"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v7, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v8, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v9, "0X800A185"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v10, "0X800A185"

    .line 201
    .line 202
    .line 203
    const/4 v11, 0x0

    .line 204
    const/4 v12, 0x0

    .line 205
    const-string/jumbo v13, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v14, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v15, ""

    .line 212
    .line 213
    .line 214
    const-string/jumbo v16, ""

    .line 215
    .line 216
    .line 217
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const v3, 0x7f121bc8

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_6

    .line 237
    .line 238
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$b;->f:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v2}, Lcooperation/qqfav/QfavBuilder;->e0(Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$b;->h:Landroid/app/Activity;

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const v4, 0x7f122589

    .line 259
    .line 260
    .line 261
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$b;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 262
    .line 263
    invoke-virtual {v2, v3, v1, v4, v5}, Lcooperation/qqfav/QfavBuilder;->i(Landroid/app/Activity;Ljava/lang/String;ILcooperation/qqfav/QfavBuilder$b;)Z

    .line 264
    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    const-string/jumbo v7, "dc00898"

    .line 268
    .line 269
    .line 270
    const-string/jumbo v8, ""

    .line 271
    .line 272
    .line 273
    const-string/jumbo v9, ""

    .line 274
    .line 275
    .line 276
    const-string/jumbo v10, "0X800A186"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v11, "0X800A186"

    .line 280
    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    const/4 v13, 0x0

    .line 284
    const-string/jumbo v14, ""

    .line 285
    .line 286
    .line 287
    const-string/jumbo v15, ""

    .line 288
    .line 289
    .line 290
    const-string/jumbo v16, ""

    .line 291
    .line 292
    .line 293
    const-string/jumbo v17, ""

    .line 294
    .line 295
    .line 296
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_6
    :goto_1
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$b;->d:Lcom/tencent/widget/ActionSheet;

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 302
    .line 303
    .line 304
    return-void
.end method

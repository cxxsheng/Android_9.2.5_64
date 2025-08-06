.class public Lcom/tencent/mobileqq/activity/selectable/TranslateSelectableMenu;
.super Lcom/tencent/mobileqq/activity/selectable/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/activity/selectable/a<",
        "Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/selectable/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected g(Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/selectable/a;->g(Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->C:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const v1, 0x7f0a6032

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/widget/ScrollView;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;->setOutScrollView(Lcom/tencent/widget/ScrollView;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;->setAutoAdjustGravity(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;->h()Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/mobileqq/activity/selectable/TranslateSelectableMenu$1;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/selectable/TranslateSelectableMenu$1;-><init>(Lcom/tencent/mobileqq/activity/selectable/TranslateSelectableMenu;Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected j(Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;Landroid/view/View;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f061184

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/selectable/a;->i(I)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/activity/selectable/a;->j(Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/selectable/a;->m:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Lmqq/app/AppRuntime;

    .line 30
    .line 31
    const-string/jumbo v1, "dc00898"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "0X800A435"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "0X800A435"

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const-string/jumbo v8, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v9, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v10, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v11, ""

    .line 58
    .line 59
    .line 60
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->m:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmqq/app/AppRuntime;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :sswitch_0
    invoke-static {}, Lcom/tencent/qqnt/selectable/a;->C()Lcom/tencent/qqnt/selectable/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/selectable/a;->n(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->m:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lmqq/app/AppRuntime;

    .line 34
    .line 35
    const-string/jumbo v2, "dc00898"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "0X800A436"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "0X800A436"

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const-string/jumbo v9, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v11, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v12, ""

    .line 62
    .line 63
    .line 64
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :sswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/app/Activity;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/selectable/a;->f()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/textpreview/a;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->m:Ljava/lang/ref/WeakReference;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v1, v0

    .line 89
    check-cast v1, Lmqq/app/AppRuntime;

    .line 90
    .line 91
    const-string/jumbo v2, "dc00898"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "0X800A438"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "0X800A438"

    .line 104
    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const-string/jumbo v9, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v10, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v11, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v12, ""

    .line 118
    .line 119
    .line 120
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :sswitch_2
    if-eqz v0, :cond_0

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Landroid/app/Activity;

    .line 132
    .line 133
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/selectable/a;->f()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/textpreview/a;->b(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->m:Ljava/lang/ref/WeakReference;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    move-object v1, v0

    .line 149
    check-cast v1, Lmqq/app/AppRuntime;

    .line 150
    .line 151
    const-string/jumbo v2, "dc00898"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v4, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, "0X800A439"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v6, "0X800A439"

    .line 164
    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    const/4 v8, 0x0

    .line 168
    const-string/jumbo v9, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v10, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v11, ""

    .line 175
    .line 176
    .line 177
    const-string/jumbo v12, ""

    .line 178
    .line 179
    .line 180
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :sswitch_3
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/selectable/a;->f()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string/jumbo v1, "TextPreview"

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/textpreview/BaseMenuUtil;->copy(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->m:Ljava/lang/ref/WeakReference;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object v1, v0

    .line 201
    check-cast v1, Lmqq/app/AppRuntime;

    .line 202
    .line 203
    const-string/jumbo v2, "dc00898"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v3, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v4, ""

    .line 210
    .line 211
    .line 212
    const-string/jumbo v5, "0X800A437"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v6, "0X800A437"

    .line 216
    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    const/4 v8, 0x0

    .line 220
    const-string/jumbo v9, ""

    .line 221
    .line 222
    .line 223
    const-string/jumbo v10, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v11, ""

    .line 227
    .line 228
    .line 229
    const-string/jumbo v12, ""

    .line 230
    .line 231
    .line 232
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :catch_0
    move-exception p1

    .line 237
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_1

    .line 242
    .line 243
    const/4 v0, 0x2

    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const-string/jumbo v1, "TranslateSelectableMenu"

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_1
    return-void

    .line 255
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    const v0, 0x7f0a6122

    .line 260
    .line 261
    .line 262
    if-eq p1, v0, :cond_2

    .line 263
    .line 264
    invoke-static {}, Lcom/tencent/qqnt/selectable/a;->C()Lcom/tencent/qqnt/selectable/a;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1}, Lcom/tencent/qqnt/selectable/a;->isSelected()Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_2

    .line 273
    .line 274
    invoke-static {}, Lcom/tencent/qqnt/selectable/a;->C()Lcom/tencent/qqnt/selectable/a;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1}, Lcom/tencent/qqnt/selectable/a;->z()V

    .line 279
    .line 280
    .line 281
    :cond_2
    return-void

    .line 282
    nop

    .line 283
    :sswitch_data_0
    .sparse-switch
        0x7f0a1283 -> :sswitch_3
        0x7f0a1900 -> :sswitch_2
        0x7f0a1cde -> :sswitch_1
        0x7f0a6122 -> :sswitch_0
    .end sparse-switch
.end method

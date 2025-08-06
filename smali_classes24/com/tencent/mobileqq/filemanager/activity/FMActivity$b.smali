.class Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->W4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRadioGroupCheckedBefore(Landroid/widget/RadioGroup;I)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 15
    .line 16
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->j1:Landroid/widget/ImageView;

    .line 17
    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->u3()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->o1:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 46
    .line 47
    iget-object v6, v3, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->n1:Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->m1:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->n1:Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->n1:Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;->d()V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    iput-object v4, v3, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->n1:Lcom/tencent/mobileqq/filemanager/activity/VerifyPwdView;

    .line 74
    .line 75
    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->m1:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->Y0:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    const v3, 0x7f0a5a9e

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    if-ne v2, v3, :cond_2

    .line 87
    .line 88
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 89
    .line 90
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->g1:Landroid/widget/RadioButton;

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->j3()Lcom/tencent/mobileqq/filemanager/util/w;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/util/w;->t()V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 108
    .line 109
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 110
    .line 111
    iget-object v6, v6, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->g1:Landroid/widget/RadioButton;

    .line 112
    .line 113
    invoke-virtual {v3, v6, v4}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->B(Landroid/view/View;I)V

    .line 114
    .line 115
    .line 116
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->o4(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 122
    .line 123
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->d4(Z)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 127
    .line 128
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->p4(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;I)V

    .line 129
    .line 130
    .line 131
    move v4, v5

    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_2
    const v3, 0x7f0a3595

    .line 135
    .line 136
    .line 137
    const/4 v6, 0x2

    .line 138
    if-ne v2, v3, :cond_4

    .line 139
    .line 140
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 141
    .line 142
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->f1:Landroid/widget/RadioButton;

    .line 143
    .line 144
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->j3()Lcom/tencent/mobileqq/filemanager/util/w;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/util/w;->w()V

    .line 157
    .line 158
    .line 159
    sget-object v3, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 160
    .line 161
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 162
    .line 163
    iget-object v7, v7, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->f1:Landroid/widget/RadioButton;

    .line 164
    .line 165
    invoke-virtual {v3, v7, v6}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->B(Landroid/view/View;I)V

    .line 166
    .line 167
    .line 168
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 169
    .line 170
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->q4(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;)V

    .line 171
    .line 172
    .line 173
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 174
    .line 175
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->s4(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_3

    .line 180
    .line 181
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 182
    .line 183
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->o1:Landroid/widget/LinearLayout;

    .line 184
    .line 185
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 189
    .line 190
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->d4(Z)V

    .line 191
    .line 192
    .line 193
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 194
    .line 195
    invoke-static {v3, v6}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->p4(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;I)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_4
    const v3, 0x7f0a0f9f

    .line 201
    .line 202
    .line 203
    if-ne v2, v3, :cond_5

    .line 204
    .line 205
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 206
    .line 207
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->h1:Landroid/widget/RadioButton;

    .line 208
    .line 209
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_5

    .line 214
    .line 215
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->j3()Lcom/tencent/mobileqq/filemanager/util/w;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/util/w;->M()V

    .line 222
    .line 223
    .line 224
    sget-object v3, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 225
    .line 226
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 227
    .line 228
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->h1:Landroid/widget/RadioButton;

    .line 229
    .line 230
    const/4 v7, 0x4

    .line 231
    invoke-virtual {v3, v4, v7}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->B(Landroid/view/View;I)V

    .line 232
    .line 233
    .line 234
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 235
    .line 236
    invoke-static {v3, v6}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->t4(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;I)V

    .line 237
    .line 238
    .line 239
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 240
    .line 241
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->d4(Z)V

    .line 242
    .line 243
    .line 244
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 245
    .line 246
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->p4(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;I)V

    .line 247
    .line 248
    .line 249
    move v4, v6

    .line 250
    goto :goto_0

    .line 251
    :cond_5
    const v3, 0x7f0a18f7

    .line 252
    .line 253
    .line 254
    if-ne v2, v3, :cond_6

    .line 255
    .line 256
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 257
    .line 258
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->i1:Landroid/widget/RadioButton;

    .line 259
    .line 260
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_6

    .line 265
    .line 266
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 267
    .line 268
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->j3()Lcom/tencent/mobileqq/filemanager/util/w;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/util/w;->T()V

    .line 273
    .line 274
    .line 275
    sget-object v3, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 276
    .line 277
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 278
    .line 279
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->i1:Landroid/widget/RadioButton;

    .line 280
    .line 281
    const/4 v6, 0x3

    .line 282
    invoke-virtual {v3, v4, v6}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->B(Landroid/view/View;I)V

    .line 283
    .line 284
    .line 285
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 286
    .line 287
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->u4(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;)V

    .line 288
    .line 289
    .line 290
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 291
    .line 292
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->d4(Z)V

    .line 293
    .line 294
    .line 295
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 296
    .line 297
    const/4 v4, 0x5

    .line 298
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->p4(Lcom/tencent/mobileqq/filemanager/activity/FMActivity;I)V

    .line 299
    .line 300
    .line 301
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 302
    .line 303
    iget-object v6, v3, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 304
    .line 305
    const-string/jumbo v7, "dc00898"

    .line 306
    .line 307
    .line 308
    const-string/jumbo v8, ""

    .line 309
    .line 310
    .line 311
    const-string/jumbo v9, ""

    .line 312
    .line 313
    .line 314
    const-string/jumbo v10, "0X800AFA6"

    .line 315
    .line 316
    .line 317
    const-string/jumbo v11, "0X800AFA6"

    .line 318
    .line 319
    .line 320
    const/4 v12, 0x0

    .line 321
    const/4 v13, 0x0

    .line 322
    const-string/jumbo v14, ""

    .line 323
    .line 324
    .line 325
    const-string/jumbo v15, ""

    .line 326
    .line 327
    .line 328
    const-string/jumbo v16, ""

    .line 329
    .line 330
    .line 331
    const-string/jumbo v17, ""

    .line 332
    .line 333
    .line 334
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const v4, 0x53ed02f6

    .line 338
    .line 339
    .line 340
    goto :goto_0

    .line 341
    :cond_6
    const/4 v4, -0x1

    .line 342
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 343
    .line 344
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 345
    .line 346
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    const-string/jumbo v6, "aio_last_select_file"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    const-string/jumbo v5, "last_select_tab_type"

    .line 362
    .line 363
    .line 364
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 365
    .line 366
    .line 367
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 368
    .line 369
    .line 370
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRadioGroupChecked(Landroid/widget/RadioGroup;I)V

    .line 375
    .line 376
    .line 377
    return-void
.end method

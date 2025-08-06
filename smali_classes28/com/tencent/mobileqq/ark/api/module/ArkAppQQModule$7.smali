.class Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->Invoke(Ljava/lang/String;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$7;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$7;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$7;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$7;->f:Ljava/lang/String;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$7;->d:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "fullscreen"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$7;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->W(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string/jumbo v4, "FullScreenOrH5Show"

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    const-wide/16 v9, 0x0

    .line 29
    .line 30
    const-wide/16 v11, 0x0

    .line 31
    .line 32
    const-string/jumbo v13, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v14, ""

    .line 36
    .line 37
    .line 38
    invoke-static/range {v2 .. v14}, Lcom/tencent/mobileqq/ark/g;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModuleBase;->f()Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    instance-of v2, v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    move-object v3, v1

    .line 50
    check-cast v3, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$7;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->X(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string/jumbo v6, "FullScreenOrH5ShowForAI"

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const-wide/16 v9, 0x0

    .line 65
    .line 66
    const-wide/16 v11, 0x0

    .line 67
    .line 68
    const-wide/16 v13, 0x0

    .line 69
    .line 70
    const-string/jumbo v15, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v16, ""

    .line 74
    .line 75
    .line 76
    invoke-static/range {v4 .. v16}, Lcom/tencent/mobileqq/ark/g;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$7;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->Y(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v5, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$7;->e:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$7;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->D(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const-string/jumbo v7, "0.0.0.1"

    .line 94
    .line 95
    .line 96
    iget-object v8, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$7;->f:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->c()F

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;->m3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$7;->d:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v2, "popup"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModuleBase;->f()Landroid/app/Activity;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    instance-of v2, v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 125
    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    iget-object v2, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$7;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->E(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v4, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$7;->e:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v2, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$7;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 137
    .line 138
    invoke-static {v2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->F(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const-string/jumbo v6, "0.0.0.1"

    .line 143
    .line 144
    .line 145
    iget-object v7, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$7;->f:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->c()F

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v10, 0x0

    .line 153
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget-object v3, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$7;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 158
    .line 159
    invoke-static {v3}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->s(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/ref/WeakReference;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-eqz v3, :cond_1

    .line 164
    .line 165
    iget-object v3, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$7;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 166
    .line 167
    invoke-static {v3}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->s(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/ref/WeakReference;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 176
    .line 177
    if-eqz v3, :cond_1

    .line 178
    .line 179
    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_1

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 186
    .line 187
    .line 188
    :cond_1
    const/4 v3, 0x0

    .line 189
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/utils/ak;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const v2, 0x7f1208b4

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 197
    .line 198
    .line 199
    const v2, 0x7f1223f6

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 203
    .line 204
    .line 205
    iget-object v2, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$7;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 206
    .line 207
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 208
    .line 209
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->v(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;Ljava/lang/ref/WeakReference;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 216
    .line 217
    .line 218
    const/4 v4, 0x0

    .line 219
    const-string/jumbo v5, "ShowView"

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$7;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 223
    .line 224
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->G(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    const/4 v7, 0x0

    .line 229
    sget v8, Lcom/tencent/mobileqq/ark/g;->g:I

    .line 230
    .line 231
    const/4 v9, 0x0

    .line 232
    const/4 v10, 0x0

    .line 233
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/ark/g;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$7;->d:Ljava/lang/String;

    .line 238
    .line 239
    const-string/jumbo v2, "bottom_card"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_3

    .line 247
    .line 248
    invoke-static {}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModuleBase;->f()Landroid/app/Activity;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    instance-of v2, v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 253
    .line 254
    if-eqz v2, :cond_3

    .line 255
    .line 256
    check-cast v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 257
    .line 258
    iget-object v2, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$7;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;

    .line 259
    .line 260
    invoke-static {v2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;->H(Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-object v3, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModule$7;->f:Ljava/lang/String;

    .line 265
    .line 266
    const-string/jumbo v4, "com.tencent.cmgame.intent"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v5, "GameCard"

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v4, v5, v2, v3}, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;->l3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_3
    :goto_0
    return-void
.end method

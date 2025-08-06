.class public Lcom/tencent/mobileqq/utils/QQCustomArkDialog;
.super Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;
    }
.end annotation


# instance fields
.field d0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

.field e0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

.field f0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

.field g0:I

.field h0:I

.field i0:I

.field j0:I

.field k0:I

.field l0:I

.field m0:I

.field private n0:Z

.field private o0:Z

.field private p0:Z

.field private q0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private r0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer$b;

.field private s0:Lcom/tencent/ark/ArkViewImplement$LoadCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->g0:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->h0:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->i0:I

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->j0:I

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->k0:I

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->l0:I

    .line 16
    .line 17
    const/4 p2, -0x1

    .line 18
    iput p2, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->m0:I

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->n0:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->o0:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->p0:Z

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->q0:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$a;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$a;-><init>(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->r0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer$b;

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$2;-><init>(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->s0:Lcom/tencent/ark/ArkViewImplement$LoadCallback;

    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic A0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->p0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic B0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->q0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->n0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic D0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->o0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic E0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->O0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->T0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;Landroid/os/Bundle;)Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 8
    .line 9
    invoke-direct {v3}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v3, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->e0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->d0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v4, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->d0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const-string/jumbo v6, "QQCustomArkDialog"

    .line 31
    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, "w="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, ",h="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, ", appName:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v3, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v4, 0x4

    .line 74
    invoke-static {v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    const-string/jumbo v3, "req_type"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;->j3(Landroid/os/Bundle;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/4 v5, 0x2

    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->e0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 92
    .line 93
    iget-object v8, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->a:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v9, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->b:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v10, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->c:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v11, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->d:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v12, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->e:Ljava/lang/String;

    .line 102
    .line 103
    iget v13, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->f:F

    .line 104
    .line 105
    iget-object v14, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->g:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 106
    .line 107
    invoke-virtual/range {v7 .. v14}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/tencent/mobileqq/activity/aio/SessionInfo;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const-string/jumbo v4, "com.tencent.structmsg"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v19, "0.0.0.1"

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->J0(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_2

    .line 126
    .line 127
    new-instance v7, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v8, ",metaData="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v6, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    iget-object v15, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->e0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 149
    .line 150
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/i;->b(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v17

    .line 154
    const-string/jumbo v18, ""

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->c()F

    .line 158
    .line 159
    .line 160
    move-result v21

    .line 161
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->g:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 162
    .line 163
    move-object/from16 v16, v4

    .line 164
    .line 165
    move-object/from16 v20, v2

    .line 166
    .line 167
    move-object/from16 v22, v1

    .line 168
    .line 169
    invoke-virtual/range {v15 .. v22}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/tencent/mobileqq/activity/aio/SessionInfo;)Z

    .line 170
    .line 171
    .line 172
    :goto_0
    iget v1, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->k0:I

    .line 173
    .line 174
    if-eqz v1, :cond_4

    .line 175
    .line 176
    iget v2, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->j0:I

    .line 177
    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    if-le v1, v2, :cond_4

    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_3

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, "arkapp_width_fromsdk -> mWidth :"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget v2, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->k0:I

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v2, " -> "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget v2, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->j0:I

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_3
    iget v1, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->j0:I

    .line 223
    .line 224
    iput v1, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->k0:I

    .line 225
    .line 226
    :cond_4
    iget v1, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->k0:I

    .line 227
    .line 228
    if-eqz v1, :cond_5

    .line 229
    .line 230
    iget v2, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->l0:I

    .line 231
    .line 232
    if-eqz v2, :cond_5

    .line 233
    .line 234
    iget-object v3, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->e0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 235
    .line 236
    invoke-virtual {v3, v1, v2}, Lcom/tencent/ark/ArkViewModelBase;->setFixSize(II)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->e0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 241
    .line 242
    iget v2, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->j0:I

    .line 243
    .line 244
    iget v3, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->m0:I

    .line 245
    .line 246
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ark/ArkViewModelBase;->setFixSize(II)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->e0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 250
    .line 251
    iget v2, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->j0:I

    .line 252
    .line 253
    iget v3, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->g0:I

    .line 254
    .line 255
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ark/ArkViewModelBase;->setMaxSize(II)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->e0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 259
    .line 260
    iget v2, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->h0:I

    .line 261
    .line 262
    iget v3, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->i0:I

    .line 263
    .line 264
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ark/ArkViewModelBase;->setMinSize(II)V

    .line 265
    .line 266
    .line 267
    :goto_1
    const/4 v1, 0x0

    .line 268
    sput-boolean v1, Lcom/tencent/mobileqq/ark/module/b;->k:Z

    .line 269
    .line 270
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->e0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 271
    .line 272
    return-object v1
.end method

.method public static I0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, ""

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    return-object p0
.end method

.method public static J0(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "req_type"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "req_share_id"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-string/jumbo v4, "title"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string/jumbo v6, "desc"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const-string/jumbo v8, "struct_share_key_source_url"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const-string/jumbo v9, "image_url_remote"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    const-string/jumbo v10, "image_url"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const-string/jumbo v11, "res_pkg_name"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v11, "audio_url"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    const-string/jumbo v12, "app_name"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v12, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v13, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x2

    .line 83
    :try_start_0
    invoke-virtual {v13, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "musicUrl"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "video"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v15, "music"

    .line 93
    .line 94
    .line 95
    move-object/from16 p0, v5

    .line 96
    .line 97
    const/4 v5, 0x4

    .line 98
    if-ne v1, v14, :cond_0

    .line 99
    .line 100
    :try_start_1
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->K0(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v13, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    .line 106
    .line 107
    move-object/from16 v16, v15

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    if-ne v1, v5, :cond_1

    .line 111
    .line 112
    move-object/from16 v16, p0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    const-string/jumbo v16, "news"

    .line 116
    .line 117
    .line 118
    :goto_0
    :try_start_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 122
    const-string/jumbo v5, ""

    .line 123
    .line 124
    .line 125
    if-nez v17, :cond_2

    .line 126
    .line 127
    const v17, 0x7f125871

    .line 128
    .line 129
    .line 130
    :try_start_3
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-virtual {v7, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_2

    .line 139
    .line 140
    const v14, 0x7f125875

    .line 141
    .line 142
    .line 143
    invoke-static {v14}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-virtual {v7, v14, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    :cond_2
    invoke-virtual {v13, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-nez v6, :cond_3

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-nez v6, :cond_4

    .line 166
    .line 167
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->I0(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    move-object/from16 v7, p1

    .line 176
    .line 177
    invoke-virtual {v6, v7}, Lcom/tencent/ark/ArkEnvironmentManager;->getAppResPath(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    new-instance v7, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-static {v10, v6}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    new-instance v6, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v7, "res:"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    goto :goto_1

    .line 223
    :cond_4
    move-object v9, v5

    .line 224
    :goto_1
    const-string/jumbo v5, "preview"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v5, "tag"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v13, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    const/4 v5, 0x2

    .line 237
    if-ne v1, v5, :cond_5

    .line 238
    .line 239
    invoke-virtual {v13, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    move-object v5, v15

    .line 243
    goto :goto_2

    .line 244
    :cond_5
    const/4 v0, 0x4

    .line 245
    if-ne v1, v0, :cond_6

    .line 246
    .line 247
    move-object/from16 v5, p0

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_6
    move-object/from16 v5, v16

    .line 251
    .line 252
    :goto_2
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->K0(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-string/jumbo v1, "jumpUrl"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v0, "appid"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v0, "app_type"

    .line 269
    .line 270
    .line 271
    const/4 v1, 0x1

    .line 272
    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :catch_0
    move-exception v0

    .line 280
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_7

    .line 285
    .line 286
    const-string/jumbo v1, "QQCustomArkDialog"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const/4 v2, 0x2

    .line 294
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_7
    :goto_3
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_8

    .line 306
    .line 307
    const-string/jumbo v1, "\\/"

    .line 308
    .line 309
    .line 310
    const-string/jumbo v2, "/"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    :cond_8
    return-object v0
.end method

.method public static K0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string/jumbo v0, "http://"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_1
    const-string/jumbo v0, "https://"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_2
    return-object p0
.end method

.method private L0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p2, p1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->isMultiMsg(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->hideSoftInputFromWindow()V

    .line 13
    .line 14
    .line 15
    iget-object p2, p1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->e:Ljava/lang/String;

    .line 16
    .line 17
    const-class v0, Lvk1/c;

    .line 18
    .line 19
    invoke-static {p2, v0}, Lorg/light/utils/GsonUtils;->json2Obj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lvk1/c;

    .line 24
    .line 25
    if-eqz p2, :cond_5

    .line 26
    .line 27
    iget-object v0, p2, Lvk1/c;->detail:Lvk1/a;

    .line 28
    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    iget-object v0, v0, Lvk1/a;->news:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 41
    .line 42
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->getResumeActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    iget-object p2, p2, Lvk1/c;->detail:Lvk1/a;

    .line 57
    .line 58
    iget-object p2, p2, Lvk1/a;->source:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    const-string/jumbo v1, "forward_nt_preview_miniaio_title"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/cw;->c0()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    const-string/jumbo v1, "forward_activity_bg"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p1, p2}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->t(Landroid/content/Context;Landroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    sget-object p2, Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton;->INSTANCE:Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton;->previewForwardMsg(Landroid/content/Context;Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_6

    .line 104
    .line 105
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "handleMultiMsgPreview fail, meta err: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->e:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo p2, "QQCustomArkDialog"

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x1

    .line 129
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    return-void
.end method

.method private O0(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;-><init>(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->c()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->f:F

    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->H0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;Landroid/os/Bundle;)Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->r0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer$b;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->a(Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer$b;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    const-string/jumbo v3, "init"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "QQCustomArkDialog"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->d0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->f0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 40
    .line 41
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer$c;->a(Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->U0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private synthetic Q0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;Landroid/os/Bundle;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->L0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method private T0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->q0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    if-eq p1, v1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->f0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 31
    .line 32
    const/16 v0, 0xe

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->j0:I

    .line 38
    .line 39
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 40
    .line 41
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string/jumbo p1, "QQCustomArkDialog"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "onLoadFinish.right now activity is null or finished"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void
.end method

.method private U0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->isMultiMsg(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->d0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/utils/cs;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/utils/cs;-><init>(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic z0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;Landroid/os/Bundle;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->Q0(Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;Landroid/os/Bundle;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public M0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/cw;->C:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->title:Landroid/widget/TextView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/cw;->F:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/cw;->E:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/cw;->C:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const v1, 0x7f0a7441

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public N0()V
    .locals 2

    .line 1
    const v0, 0x7f0a2cbc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public P0(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string/jumbo v4, "QQCustomArkDialog"

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/high16 v6, 0x1000000

    .line 16
    .line 17
    invoke-virtual {v0, v6, v6}, Landroid/view/Window;->setFlags(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "initArkView:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 v0, 0x7

    .line 63
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->u0(I)V

    .line 64
    .line 65
    .line 66
    const v0, 0x7f0d0392

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->setContentView(I)V

    .line 70
    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v6, 0x7f0d0288

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-virtual {v0, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 86
    .line 87
    .line 88
    const v8, 0x7f0a0608

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 96
    .line 97
    iput-object v8, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->d0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 98
    .line 99
    const v8, 0x7f0a353c

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 107
    .line 108
    iput-object v8, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->f0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 109
    .line 110
    const v8, 0x7f0a0628

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 122
    .line 123
    const/16 v10, 0xe

    .line 124
    .line 125
    invoke-virtual {v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 129
    .line 130
    .line 131
    const v8, 0x7f0a0612

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Landroid/widget/LinearLayout;

    .line 139
    .line 140
    const/16 v9, 0x8

    .line 141
    .line 142
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object v8, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->d0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 146
    .line 147
    invoke-virtual {v8, v6}, Lcom/tencent/ark/ArkTextureView;->setBorderType(I)V

    .line 148
    .line 149
    .line 150
    iget-object v8, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->d0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 151
    .line 152
    iget-object v11, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->s0:Lcom/tencent/ark/ArkViewImplement$LoadCallback;

    .line 153
    .line 154
    invoke-virtual {v8, v11}, Lcom/tencent/ark/ArkTextureView;->setLoadCallback(Lcom/tencent/ark/ArkViewImplement$LoadCallback;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v8, "is_ark_display_share"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v8, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-eqz v11, :cond_2

    .line 169
    .line 170
    new-instance v11, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v12, "from Forward:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-static {v4, v5, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    new-instance v11, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;

    .line 192
    .line 193
    invoke-direct {v11}, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v12, "forward_ark_app_config"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    if-nez v13, :cond_3

    .line 208
    .line 209
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->fromString(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    :cond_3
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;->j3(Landroid/os/Bundle;)Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    if-eqz v12, :cond_4

    .line 217
    .line 218
    const-string/jumbo v12, "card"

    .line 219
    .line 220
    .line 221
    iget-object v13, v11, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->type:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-eqz v12, :cond_4

    .line 228
    .line 229
    sget v12, Lcom/tencent/mobileqq/ark/f;->a:I

    .line 230
    .line 231
    iput v12, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->m0:I

    .line 232
    .line 233
    :cond_4
    const-string/jumbo v12, "forward_ark_app_addtional_message"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    if-nez v13, :cond_5

    .line 245
    .line 246
    invoke-virtual {v1, v12}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->v0(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v13, v1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->L:Landroid/widget/EditText;

    .line 250
    .line 251
    invoke-virtual {v13}, Landroid/view/View;->requestFocus()Z

    .line 252
    .line 253
    .line 254
    iget-object v13, v1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->L:Landroid/widget/EditText;

    .line 255
    .line 256
    invoke-virtual {v13}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    invoke-virtual {v13, v14}, Landroid/widget/EditText;->setSelection(I)V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    if-eqz v13, :cond_5

    .line 272
    .line 273
    new-instance v13, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v14, "setInitInputValue == "

    .line 279
    .line 280
    .line 281
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v12, ", length="

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    iget-object v12, v1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->L:Landroid/widget/EditText;

    .line 294
    .line 295
    invoke-virtual {v12}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    invoke-static {v4, v5, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_5
    invoke-static {v11}, Lcom/tencent/mobileqq/data/MessageForArkApp;->isSetSizeByConfig(Lcom/tencent/mobileqq/data/ArkAppMessage$Config;)Z

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    const/4 v13, 0x1

    .line 318
    if-eqz v12, :cond_7

    .line 319
    .line 320
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->c()F

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    iget-object v15, v11, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->width:Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v15

    .line 330
    iget-object v7, v11, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->height:Ljava/lang/Integer;

    .line 331
    .line 332
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    invoke-static {v14, v15, v7}, Lcom/tencent/mobileqq/data/MessageForArkApp;->limitToSizeRange(FII)Lcom/tencent/mobileqq/data/MessageForArkApp$Size;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    iget v14, v7, Lcom/tencent/mobileqq/data/MessageForArkApp$Size;->width:I

    .line 341
    .line 342
    iput v14, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->k0:I

    .line 343
    .line 344
    iget-object v14, v11, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->autoSize:Ljava/lang/Integer;

    .line 345
    .line 346
    if-eqz v14, :cond_6

    .line 347
    .line 348
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    if-ne v14, v13, :cond_6

    .line 353
    .line 354
    sget v14, Lcom/tencent/mobileqq/ark/f;->a:I

    .line 355
    .line 356
    iput v14, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->k0:I

    .line 357
    .line 358
    :cond_6
    iget v14, v7, Lcom/tencent/mobileqq/data/MessageForArkApp$Size;->height:I

    .line 359
    .line 360
    iput v14, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->l0:I

    .line 361
    .line 362
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    if-eqz v14, :cond_7

    .line 367
    .line 368
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->c()F

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    iget v15, v7, Lcom/tencent/mobileqq/data/MessageForArkApp$Size;->width:I

    .line 373
    .line 374
    int-to-float v15, v15

    .line 375
    div-float/2addr v15, v14

    .line 376
    float-to-int v15, v15

    .line 377
    iget v7, v7, Lcom/tencent/mobileqq/data/MessageForArkApp$Size;->height:I

    .line 378
    .line 379
    int-to-float v7, v7

    .line 380
    div-float/2addr v7, v14

    .line 381
    float-to-int v7, v7

    .line 382
    new-instance v10, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v13, "width_from_sdk:"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    iget-object v13, v11, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->width:Ljava/lang/Integer;

    .line 394
    .line 395
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string/jumbo v13, ", height_from_sdk:"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    iget-object v11, v11, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->height:Ljava/lang/Integer;

    .line 405
    .line 406
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string/jumbo v11, ", scale:"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string/jumbo v11, ", realwidth:"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string/jumbo v11, ", realheight:"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-static {v4, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 441
    .line 442
    .line 443
    :cond_7
    iget-object v7, v1, Lcom/tencent/mobileqq/utils/QQCustomDialog;->bodyLayout:Landroid/widget/LinearLayout;

    .line 444
    .line 445
    if-eqz v7, :cond_8

    .line 446
    .line 447
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 452
    .line 453
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    const v11, 0x7f0706ae

    .line 458
    .line 459
    .line 460
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    float-to-int v10, v10

    .line 465
    iput v10, v7, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 466
    .line 467
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    const v11, 0x7f07068a

    .line 472
    .line 473
    .line 474
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    float-to-int v10, v10

    .line 479
    iput v10, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 480
    .line 481
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    const v11, 0x7f07068b

    .line 486
    .line 487
    .line 488
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    float-to-int v10, v10

    .line 493
    iput v10, v7, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 494
    .line 495
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    const v11, 0x7f0706aa

    .line 500
    .line 501
    .line 502
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    float-to-int v10, v10

    .line 507
    iput v10, v7, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 508
    .line 509
    goto :goto_1

    .line 510
    :cond_8
    const/4 v7, 0x0

    .line 511
    :goto_1
    if-nez v8, :cond_c

    .line 512
    .line 513
    const v4, 0x7f0a0a31

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    if-eqz v4, :cond_9

    .line 521
    .line 522
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 523
    .line 524
    .line 525
    :cond_9
    iget-object v4, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->d0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 526
    .line 527
    invoke-virtual {v4, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 528
    .line 529
    .line 530
    const v4, 0x7f0a1420

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    if-eqz v4, :cond_a

    .line 538
    .line 539
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 540
    .line 541
    .line 542
    :cond_a
    const v4, 0x7f0a1433

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    if-eqz v4, :cond_b

    .line 550
    .line 551
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 552
    .line 553
    .line 554
    :cond_b
    if-eqz v7, :cond_d

    .line 555
    .line 556
    iget-object v4, v1, Lcom/tencent/mobileqq/utils/QQCustomDialog;->bodyLayout:Landroid/widget/LinearLayout;

    .line 557
    .line 558
    if-eqz v4, :cond_d

    .line 559
    .line 560
    invoke-virtual {v7, v6, v6, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 561
    .line 562
    .line 563
    iget-object v4, v1, Lcom/tencent/mobileqq/utils/QQCustomDialog;->bodyLayout:Landroid/widget/LinearLayout;

    .line 564
    .line 565
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 566
    .line 567
    .line 568
    goto :goto_2

    .line 569
    :cond_c
    if-eqz v7, :cond_d

    .line 570
    .line 571
    iget v8, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 572
    .line 573
    iget v9, v7, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 574
    .line 575
    add-int/2addr v8, v9

    .line 576
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 577
    .line 578
    .line 579
    move-result v9

    .line 580
    if-eqz v9, :cond_d

    .line 581
    .line 582
    new-instance v9, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 585
    .line 586
    .line 587
    const-string/jumbo v10, "margin="

    .line 588
    .line 589
    .line 590
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    invoke-static {v4, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 601
    .line 602
    .line 603
    :cond_d
    :goto_2
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 604
    .line 605
    const/4 v5, -0x1

    .line 606
    const/4 v8, -0x2

    .line 607
    invoke-direct {v4, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 608
    .line 609
    .line 610
    const/4 v5, 0x1

    .line 611
    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 612
    .line 613
    .line 614
    iget-object v5, v1, Lcom/tencent/mobileqq/utils/QQCustomDialog;->bodyLayout:Landroid/widget/LinearLayout;

    .line 615
    .line 616
    if-eqz v5, :cond_13

    .line 617
    .line 618
    const-string/jumbo v5, "appName"

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    const-string/jumbo v8, "appView"

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    const-class v9, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 633
    .line 634
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    check-cast v9, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 639
    .line 640
    invoke-interface {v9}, Lcom/tencent/mobileqq/ark/api/IArkConfig;->getArkAIKeyWordConfig()Lxi1/b;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    if-eqz v9, :cond_e

    .line 645
    .line 646
    invoke-virtual {v9}, Lxi1/b;->c()Lyi1/i;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    invoke-virtual {v9, v5}, Lyi1/i;->d(Ljava/lang/String;)Z

    .line 651
    .line 652
    .line 653
    move-result v9

    .line 654
    goto :goto_3

    .line 655
    :cond_e
    move v9, v6

    .line 656
    :goto_3
    if-eqz v9, :cond_f

    .line 657
    .line 658
    invoke-static {v5, v8}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->isMultiMsg(Ljava/lang/String;Ljava/lang/String;)Z

    .line 659
    .line 660
    .line 661
    move-result v9

    .line 662
    if-nez v9, :cond_f

    .line 663
    .line 664
    const/4 v9, 0x1

    .line 665
    goto :goto_4

    .line 666
    :cond_f
    move v9, v6

    .line 667
    :goto_4
    if-eqz v12, :cond_10

    .line 668
    .line 669
    if-eqz v9, :cond_10

    .line 670
    .line 671
    invoke-static {v5, v8}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->shouldShowBorderInSetSize(Ljava/lang/String;Ljava/lang/String;)Z

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    if-eqz v5, :cond_10

    .line 676
    .line 677
    const/4 v5, 0x1

    .line 678
    goto :goto_5

    .line 679
    :cond_10
    move v5, v6

    .line 680
    :goto_5
    if-nez v5, :cond_11

    .line 681
    .line 682
    if-nez v12, :cond_12

    .line 683
    .line 684
    if-eqz v9, :cond_12

    .line 685
    .line 686
    :cond_11
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 687
    .line 688
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 689
    .line 690
    .line 691
    const/high16 v8, 0x1a000000

    .line 692
    .line 693
    const/4 v9, 0x1

    .line 694
    invoke-virtual {v5, v9, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 695
    .line 696
    .line 697
    iget-object v8, v1, Lcom/tencent/mobileqq/utils/QQCustomDialog;->bodyLayout:Landroid/widget/LinearLayout;

    .line 698
    .line 699
    invoke-virtual {v8, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 700
    .line 701
    .line 702
    :cond_12
    invoke-virtual {v1, v0, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->addCenterView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 703
    .line 704
    .line 705
    :cond_13
    const/high16 v0, 0x43c30000    # 390.0f

    .line 706
    .line 707
    invoke-static {v0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->dp2px(F)I

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    iput v0, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->g0:I

    .line 712
    .line 713
    const/high16 v0, 0x41f00000    # 30.0f

    .line 714
    .line 715
    invoke-static {v0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->dp2px(F)I

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    iput v4, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->h0:I

    .line 720
    .line 721
    invoke-static {v0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->dp2px(F)I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    iput v0, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->i0:I

    .line 726
    .line 727
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    const v4, 0x7f0706a9

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-eqz v7, :cond_14

    .line 739
    .line 740
    iget v4, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 741
    .line 742
    iget v5, v7, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 743
    .line 744
    add-int/2addr v4, v5

    .line 745
    goto :goto_6

    .line 746
    :cond_14
    move v4, v6

    .line 747
    :goto_6
    sub-int/2addr v0, v4

    .line 748
    iput v0, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->j0:I

    .line 749
    .line 750
    iget-object v0, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->f0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 751
    .line 752
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 757
    .line 758
    const/16 v4, 0xe

    .line 759
    .line 760
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 761
    .line 762
    .line 763
    iget v4, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->j0:I

    .line 764
    .line 765
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 766
    .line 767
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 768
    .line 769
    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 770
    .line 771
    .line 772
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    new-instance v4, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$3;

    .line 777
    .line 778
    invoke-direct {v4, v1, v3}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$3;-><init>(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;Landroid/os/Bundle;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0, v4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 782
    .line 783
    .line 784
    iget-object v0, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->d0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 785
    .line 786
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    check-cast v3, Landroid/view/ViewGroup;

    .line 791
    .line 792
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->setInputHolderAnchor(Landroid/view/ViewGroup;)V

    .line 793
    .line 794
    .line 795
    instance-of v0, v2, Landroid/app/Activity;

    .line 796
    .line 797
    if-eqz v0, :cond_15

    .line 798
    .line 799
    move-object v7, v2

    .line 800
    check-cast v7, Landroid/app/Activity;

    .line 801
    .line 802
    goto :goto_7

    .line 803
    :cond_15
    const/4 v7, 0x0

    .line 804
    :goto_7
    if-eqz v7, :cond_16

    .line 805
    .line 806
    iget-object v0, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->d0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 807
    .line 808
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/ark/o;->b(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;)V

    .line 809
    .line 810
    .line 811
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 812
    .line 813
    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    iput-object v0, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->q0:Ljava/lang/ref/WeakReference;

    .line 817
    .line 818
    :cond_16
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    new-instance v2, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$4;

    .line 823
    .line 824
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$4;-><init>(Lcom/tencent/mobileqq/utils/QQCustomArkDialog;)V

    .line 825
    .line 826
    .line 827
    const-wide/16 v3, 0xc8

    .line 828
    .line 829
    invoke-virtual {v0, v2, v3, v4}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 830
    .line 831
    .line 832
    return-void
.end method

.method public R0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->e0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/ark/aio/BaseArkAppContainer;->doOnEvent(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->e0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/ark/aio/BaseArkAppContainer;->doOnEvent(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lcom/tencent/mobileqq/ark/module/b;->k:Z

    .line 11
    .line 12
    invoke-super {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->dismiss()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->d0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->d0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/high16 v2, 0x41200000    # 10.0f

    .line 22
    .line 23
    sub-float/2addr v1, v2

    .line 24
    cmpl-float v0, v0, v1

    .line 25
    .line 26
    if-ltz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->d0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->d0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-float v3, v3

    .line 45
    add-float/2addr v1, v3

    .line 46
    add-float/2addr v1, v2

    .line 47
    cmpg-float v0, v0, v1

    .line 48
    .line 49
    if-gtz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->d0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sub-float/2addr v1, v2

    .line 62
    cmpl-float v0, v0, v1

    .line 63
    .line 64
    if-ltz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->d0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->d0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-float v3, v3

    .line 83
    add-float/2addr v1, v3

    .line 84
    add-float/2addr v1, v2

    .line 85
    cmpg-float v0, v0, v1

    .line 86
    .line 87
    if-lez v0, :cond_1

    .line 88
    .line 89
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->d0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewImplement;->resetInputState()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->d0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "input_method"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 110
    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->d0:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 121
    .line 122
    .line 123
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    return p1
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public show()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->n0:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "QQCustomArkDialog"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const-string/jumbo v4, "dialog show,arkViewLoadFinish = "

    .line 18
    .line 19
    .line 20
    aput-object v4, v1, v3

    .line 21
    .line 22
    iget-boolean v3, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->o0:Z

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v1, v0

    .line 29
    .line 30
    const-string/jumbo v3, ";alreadyShowDialog:"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    aput-object v3, v1, v4

    .line 35
    .line 36
    iget-boolean v3, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->p0:Z

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v5, 0x3

    .line 43
    aput-object v3, v1, v5

    .line 44
    .line 45
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->o0:Z

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->p0:Z

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->p0:Z

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "real show, arkViewLoadFinish = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean v3, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialog;->o0:Z

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-super {p0}, Lcom/tencent/mobileqq/utils/cw;->show()V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

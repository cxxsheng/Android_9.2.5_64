.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->onPostRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->m0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x14

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v3

    .line 29
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->n0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 47
    .line 48
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 49
    .line 50
    iput-boolean v2, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->e:Z

    .line 51
    .line 52
    const/16 v5, 0x64

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->E0(I)V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 58
    .line 59
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->v0()V

    .line 62
    .line 63
    .line 64
    const-class v4, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 65
    .line 66
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 71
    .line 72
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 73
    .line 74
    iget-object v6, v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 75
    .line 76
    iget-object v6, v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 77
    .line 78
    invoke-interface {v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v5, v6}, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;->isFromCheckEntry(Landroid/content/Intent;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_a

    .line 91
    .line 92
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 97
    .line 98
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 99
    .line 100
    iget-object v6, v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 101
    .line 102
    iget-object v6, v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 103
    .line 104
    invoke-interface {v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-interface {v5, v6}, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;->isFromMiniApp(Landroid/content/Intent;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_2

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_2
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 121
    .line 122
    iget-object v5, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 123
    .line 124
    iget-object v5, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 125
    .line 126
    iget-object v5, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    const/16 v6, 0xe

    .line 133
    .line 134
    const v7, 0x7f1249c0

    .line 135
    .line 136
    .line 137
    const/4 v8, 0x2

    .line 138
    if-ne v5, v6, :cond_7

    .line 139
    .line 140
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 141
    .line 142
    iget-object v5, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 143
    .line 144
    iget-object v5, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 145
    .line 146
    invoke-interface {v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 159
    .line 160
    invoke-interface {v4, v5}, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;->isStoryDefaultShare(Landroid/content/Intent;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_b

    .line 165
    .line 166
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 167
    .line 168
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 169
    .line 170
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 171
    .line 172
    iput-boolean v3, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f:Z

    .line 173
    .line 174
    invoke-virtual {v4, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 175
    .line 176
    .line 177
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 178
    .line 179
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 180
    .line 181
    invoke-static {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_6

    .line 186
    .line 187
    const-string/jumbo v4, "VIDEO_STORY_JUMP_TO_TYPE"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-ne v4, v8, :cond_3

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    move v2, v3

    .line 198
    :goto_1
    const-string/jumbo v3, "EditPicSave"

    .line 199
    .line 200
    .line 201
    if-nez v0, :cond_5

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 204
    .line 205
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->r0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_4

    .line 212
    .line 213
    const-string/jumbo v0, "arkViewId is not empty, doUploadAndForwardVideoArkMsg"

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 222
    .line 223
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->s0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_3

    .line 231
    .line 232
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 233
    .line 234
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 235
    .line 236
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 237
    .line 238
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 243
    .line 244
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 245
    .line 246
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v0, v1, v2, v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/ab;->c(Landroid/app/Activity;Ljava/lang/String;ZI)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_3

    .line 254
    .line 255
    :cond_5
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->k()Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const-string/jumbo v2, "widgetinfo"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->u(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v0, "key_camera_material_name"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v2, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v4, "onPostRun---takeSameName="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v3, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->k()Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->w(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->k()Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    iget-object v4, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->a:Ljava/lang/String;

    .line 309
    .line 310
    iget v5, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->d:I

    .line 311
    .line 312
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 313
    .line 314
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 315
    .line 316
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    const-string/jumbo v7, ""

    .line 321
    .line 322
    .line 323
    const/4 v8, 0x0

    .line 324
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->A(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_3

    .line 328
    .line 329
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 330
    .line 331
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 332
    .line 333
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 334
    .line 335
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getContext()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 351
    .line 352
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 353
    .line 354
    const/4 v1, 0x0

    .line 355
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->y0(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_3

    .line 359
    .line 360
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 361
    .line 362
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 363
    .line 364
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_8

    .line 369
    .line 370
    const v7, 0x7f1249c2

    .line 371
    .line 372
    .line 373
    :cond_8
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 374
    .line 375
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 376
    .line 377
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_9

    .line 382
    .line 383
    move v2, v8

    .line 384
    :cond_9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 385
    .line 386
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 387
    .line 388
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 389
    .line 390
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getContext()Landroid/content/Context;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0, v2, v7, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 399
    .line 400
    .line 401
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 402
    .line 403
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 404
    .line 405
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->z0()V

    .line 406
    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_a
    :goto_2
    new-instance v0, Landroid/content/Intent;

    .line 410
    .line 411
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string/jumbo v1, "com.tencent.mobileqq.mini.out.nativePlugins.native_back"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 418
    .line 419
    .line 420
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 421
    .line 422
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 423
    .line 424
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const-string/jumbo v2, "file_path"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 432
    .line 433
    .line 434
    const-string/jumbo v1, "is_video"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 438
    .line 439
    .line 440
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 441
    .line 442
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 443
    .line 444
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 445
    .line 446
    invoke-interface {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 451
    .line 452
    .line 453
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 454
    .line 455
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 456
    .line 457
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 458
    .line 459
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 464
    .line 465
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 466
    .line 467
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 468
    .line 469
    invoke-interface {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    const/4 v2, -0x1

    .line 478
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 479
    .line 480
    .line 481
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;

    .line 482
    .line 483
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 484
    .line 485
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 486
    .line 487
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 492
    .line 493
    .line 494
    :cond_b
    :goto_3
    return-void
.end method

.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/k;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;
.source "P"


# instance fields
.field protected u0:Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/EditPicMosaicPart;

.field protected v0:Lcom/tencent/aelight/camera/aioeditor/takevideo/eliminate/EditPicAIEliminatePart;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public B1(Lds/b;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->B1(Lds/b;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 5
    .line 6
    iget v1, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->t()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lds/b;->b()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lir/a;->a()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "dt_pgid"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "pg_image_process"

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 37
    .line 38
    invoke-static {v0}, Lir/a;->c(Lcom/tencent/mobileqq/editor/params/EditVideoParams;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "type_aio_pg"

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "dt_pgin"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public W()I
    .locals 1

    .line 1
    const v0, 0x7d070080

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected j0(Lcom/tencent/mobileqq/editor/params/EditVideoParams;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/editor/params/EditVideoParams;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f:I

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 9
    .line 10
    iget v1, v1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 11
    .line 12
    const/16 v2, 0xf

    .line 13
    .line 14
    if-ne v2, v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->F:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/s;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/s;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;I)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->E:Lcom/tencent/aelight/camera/aioeditor/takevideo/r;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->H:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/t;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/t;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;I)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/j;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/j;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->M:Lcom/tencent/aelight/camera/aioeditor/takevideo/i;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :goto_0
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImageNew;

    .line 68
    .line 69
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImageNew;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;I)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;

    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x200

    .line 78
    .line 79
    invoke-static {p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->v(II)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/n;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/n;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_1
    const/16 v1, 0x800

    .line 96
    .line 97
    invoke-static {p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->v(II)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->X:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;

    .line 109
    .line 110
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;->l0(I)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;

    .line 120
    .line 121
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicConfig;->a()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const-string/jumbo v2, "EditPicPartManagerNew"

    .line 132
    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    const/high16 v1, 0x40000

    .line 138
    .line 139
    invoke-static {p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->v(II)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    const-string/jumbo v1, "onCreate to add EditPicMosaicPart success!"

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/EditPicMosaicPart;

    .line 152
    .line 153
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/EditPicMosaicPart;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 154
    .line 155
    .line 156
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/k;->u0:Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/EditPicMosaicPart;

    .line 157
    .line 158
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_4
    const/high16 v1, 0x80000

    .line 162
    .line 163
    invoke-static {p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->v(II)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    const-string/jumbo p1, "onCreate to add mEditPicEliminatePart success!"

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/eliminate/EditPicAIEliminatePart;

    .line 176
    .line 177
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/eliminate/EditPicAIEliminatePart;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 178
    .line 179
    .line 180
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/k;->v0:Lcom/tencent/aelight/camera/aioeditor/takevideo/eliminate/EditPicAIEliminatePart;

    .line 181
    .line 182
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 186
    .line 187
    iget p1, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 188
    .line 189
    const/4 v1, 0x2

    .line 190
    if-ne v1, p1, :cond_8

    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->h()Lcom/tencent/biz/qqstory/app/QQStoryContext;

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a()Lcom/tencent/common/app/AppInterface;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const/4 v4, 0x0

    .line 200
    if-eqz p1, :cond_6

    .line 201
    .line 202
    const-class v5, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 203
    .line 204
    const-string/jumbo v6, "all"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 212
    .line 213
    const-string/jumbo v5, "qq_new_aio_pic_editor_enable_doc_enhance"

    .line 214
    .line 215
    .line 216
    invoke-interface {p1, v5, v4}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_6

    .line 221
    .line 222
    move p1, v3

    .line 223
    goto :goto_1

    .line 224
    :cond_6
    move p1, v4

    .line 225
    :goto_1
    if-eqz p1, :cond_7

    .line 226
    .line 227
    new-instance v5, Lcom/tencent/aelight/camera/aioeditor/docenhance/a;

    .line 228
    .line 229
    invoke-direct {v5, p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 230
    .line 231
    .line 232
    iput-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->S:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;

    .line 233
    .line 234
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_8

    .line 242
    .line 243
    new-array v5, v1, [Ljava/lang/Object;

    .line 244
    .line 245
    const-string/jumbo v6, "isConfigEnableDocEnhance = "

    .line 246
    .line 247
    .line 248
    aput-object v6, v5, v4

    .line 249
    .line 250
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    aput-object p1, v5, v3

    .line 255
    .line 256
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_8
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->D:Ljava/util/List;

    .line 260
    .line 261
    return-void
.end method

.method public t0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/k;->v0:Lcom/tencent/aelight/camera/aioeditor/takevideo/eliminate/EditPicAIEliminatePart;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/eliminate/EditPicAIEliminatePart;->onBackPressed()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/k;->u0:Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/EditPicMosaicPart;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/EditPicMosaicPart;->onBackPressed()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t0()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

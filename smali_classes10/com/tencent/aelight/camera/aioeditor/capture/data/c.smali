.class public Lcom/tencent/aelight/camera/aioeditor/capture/data/c;
.super Lcom/tencent/aelight/camera/aioeditor/capture/data/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/capture/data/c$b;
    }
.end annotation


# instance fields
.field public C:F

.field public D:Z

.field E:Lcom/tencent/aelight/camera/aioeditor/capture/data/c$b;

.field m:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/c;->C:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/c;->D:Z

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/c$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/c$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/data/c;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/c;->E:Lcom/tencent/aelight/camera/aioeditor/capture/data/c$b;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/c;->m:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 19
    .line 20
    return-void
.end method

.method public static r(Landroid/content/Context;Ljava/util/List;Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;",
            ">;",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;",
            "I)I"
        }
    .end annotation

    .line 1
    const/4 p2, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/c;->s(Landroid/content/Context;Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    const/4 p0, 0x2

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p3, p0, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-ne p3, v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-eq p3, v0, :cond_2

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    if-ne p3, p0, :cond_6

    .line 20
    .line 21
    :cond_2
    if-ne p3, v0, :cond_3

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_3
    move v0, p2

    .line 25
    :goto_0
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/c;->u(Ljava/util/List;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_4
    :goto_1
    if-ne p3, p0, :cond_5

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_5
    move v0, p2

    .line 33
    :goto_2
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/c;->v(Ljava/util/List;Z)V

    .line 34
    .line 35
    .line 36
    :cond_6
    :goto_3
    return p2
.end method

.method public static s(Landroid/content/Context;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lcom/tencent/mobileqq/filter/f;->b:I

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/filter/f;->b(I)Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "QCombo"

    .line 13
    .line 14
    .line 15
    const-class v3, Lcom/tencent/aelight/camera/api/IAEFilterManagerHolder;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/tencent/aelight/camera/api/IAEFilterManagerHolder;

    .line 24
    .line 25
    invoke-interface {v4}, Lcom/tencent/aelight/camera/api/IAEFilterManagerHolder;->isAEFilterManagerEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const-string/jumbo p0, "applyFiltersForCapture QQFilterRenderManager null"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    if-eqz v5, :cond_5

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 66
    .line 67
    iget-object v8, v5, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v9, "EMPTY"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_3

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/aelight/camera/api/IAEFilterManagerHolder;

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/tencent/aelight/camera/api/IAEFilterManagerHolder;->isAEFilterManagerEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/tencent/aelight/camera/api/IAEFilterManagerHolder;

    .line 95
    .line 96
    invoke-interface {p1, v7}, Lcom/tencent/aelight/camera/api/IAEFilterManagerHolder;->setIsAfterUpdateMaterial(Z)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/tencent/aelight/camera/api/IAEFilterManagerHolder;

    .line 104
    .line 105
    invoke-interface {p1, v6}, Lcom/tencent/aelight/camera/api/IAEFilterManagerHolder;->updateLutGL(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    move-object v4, v6

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget v8, v5, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 111
    .line 112
    const/16 v9, 0x9

    .line 113
    .line 114
    if-ne v8, v9, :cond_4

    .line 115
    .line 116
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, "applyFiltersForCapture filters:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    if-nez v4, :cond_6

    .line 145
    .line 146
    move v5, v7

    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    :goto_2
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    invoke-virtual {p0, v6}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->N(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 163
    .line 164
    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setFilterEffectList(Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lcom/tencent/aelight/camera/api/IAEFilterManagerHolder;

    .line 179
    .line 180
    invoke-interface {p0}, Lcom/tencent/aelight/camera/api/IAEFilterManagerHolder;->isAEFilterManagerEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-nez p0, :cond_a

    .line 185
    .line 186
    if-eqz v4, :cond_a

    .line 187
    .line 188
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-lez p0, :cond_a

    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-interface {p0}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getAvFilterResource()Lcom/tencent/mobileqq/shortvideo/resource/AVFilterResource;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-interface {p0}, Lcom/tencent/mobileqq/shortvideo/resource/AVFilterResource;->getFilterResPath()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 215
    .line 216
    iget-object v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resRootPath:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_9

    .line 223
    .line 224
    iget-object p0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resRootPath:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->getResFold(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    goto :goto_3

    .line 231
    :cond_9
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->getResFold(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object p0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->respicname:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    new-instance p1, Ljava/io/File;

    .line 253
    .line 254
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_a

    .line 262
    .line 263
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Lcom/tencent/aelight/camera/api/IAEFilterManagerHolder;

    .line 268
    .line 269
    invoke-interface {p1, v7}, Lcom/tencent/aelight/camera/api/IAEFilterManagerHolder;->setIsAfterUpdateMaterial(Z)V

    .line 270
    .line 271
    .line 272
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Lcom/tencent/aelight/camera/api/IAEFilterManagerHolder;

    .line 277
    .line 278
    invoke-interface {p1, p0}, Lcom/tencent/aelight/camera/api/IAEFilterManagerHolder;->updateLutGL(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    return-void
.end method

.method public static t(Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/mobileqq/filter/f;->b:I

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/filter/f;->b(I)Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    const-string/jumbo v3, "QCombo"

    .line 13
    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const-string/jumbo p0, "applyFiltersForCapture QQFilterRenderManager null"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x0

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 51
    .line 52
    iget-object v7, v5, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v8, "EMPTY"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    move-object v4, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget v7, v5, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 66
    .line 67
    const/16 v8, 0x9

    .line 68
    .line 69
    if-ne v7, v8, :cond_3

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_6

    .line 87
    .line 88
    new-instance p0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "applyFiltersForCapture filters:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    if-nez v4, :cond_5

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    :goto_2
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    invoke-virtual {v0, v6}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->N(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, v4, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setFilterEffectList(Ljava/util/List;Z)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public static u(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 22
    .line 23
    iget-object v3, v1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v4, "EMPTY"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 36
    .line 37
    .line 38
    move p0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget v3, v1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 41
    .line 42
    const/16 v5, 0x9

    .line 43
    .line 44
    if-ne v3, v5, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move p0, v4

    .line 53
    move v4, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move p0, v2

    .line 60
    move v4, p0

    .line 61
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "applyFiltersForEditPic filters:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v3, "QCombo"

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x2

    .line 93
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/c$a;

    .line 97
    .line 98
    invoke-direct {v1, v4, p0, v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/c$a;-><init>(ZZLjava/util/List;Z)V

    .line 99
    .line 100
    .line 101
    new-array p0, v2, [Ljava/lang/Void;

    .line 102
    .line 103
    invoke-virtual {v1, p0}, Lcom/tencent/component/network/utils/thread/AsyncTask;->execute([Ljava/lang/Object;)Lcom/tencent/component/network/utils/thread/AsyncTask;

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static v(Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lcom/tencent/mobileqq/filter/f;->c:I

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/filter/f;->b(I)Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "QCombo"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const-string/jumbo p0, "applyFiltersForEditVideo null manager"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 51
    .line 52
    iget-object v6, v4, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v7, "EMPTY"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    move-object v3, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget v6, v4, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 66
    .line 67
    const/16 v7, 0x9

    .line 68
    .line 69
    if-ne v6, v7, :cond_3

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_6

    .line 87
    .line 88
    new-instance p0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "applyFiltersForEditVideo filters:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    :goto_2
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setFilterEffectList(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v5}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->N(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public static w(Lcom/tencent/aelight/camera/aioeditor/capture/data/h;I)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->i:[Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 9
    .line 10
    aget-object p1, v1, p1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;->t()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;->t()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    move p1, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v0

    .line 32
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    new-array v3, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "isApplying :"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p0, " "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    aput-object p0, v3, v0

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    aput-object p0, v3, v1

    .line 72
    .line 73
    const-string/jumbo p0, "QCombo"

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    move v0, p1

    .line 80
    :cond_2
    return v0
.end method


# virtual methods
.method public g(Landroid/app/Activity;I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public h()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "download: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/c;->m:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 19
    .line 20
    iget v1, v1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->predownload:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", iconurl: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/c;->m:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->iconurl:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ", resurl:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/c;->m:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resurl:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "QCombo"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;->f()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/c;->m:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/c;->E:Lcom/tencent/aelight/camera/aioeditor/capture/data/c$b;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;->c(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$c;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->l()V

    .line 74
    .line 75
    .line 76
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->h()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    return v0
.end method

.method public i()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    return v0
.end method

.method public j()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/c;->C:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v1, v0, v1

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/c;->x(I)V

    .line 11
    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    cmpl-float v0, v0, v1

    .line 16
    .line 17
    if-ltz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/c;->x(I)V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/c;->m:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;->j:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->getResFold(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/c;->m:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resurl:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/c;->m:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;->e(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/c;->x(I)V

    .line 58
    .line 59
    .line 60
    return v0

    .line 61
    :cond_2
    invoke-virtual {p0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/c;->x(I)V

    .line 62
    .line 63
    .line 64
    return v2
.end method

.method public q(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/c;->m:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/c;->t(Ljava/util/List;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Filter@"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/c;->m:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "@"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public x(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->e:I

    .line 2
    .line 3
    return-void
.end method

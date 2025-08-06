.class public final Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lil3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->I(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e",
        "Lil3/b;",
        "Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;",
        "maleAvatarCharacter",
        "femaleAvatarCharacter",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

.field final synthetic c:Lorg/json/JSONObject;

.field final synthetic d:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;Lorg/json/JSONObject;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->d:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->c(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->O()Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->l()Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->L()Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const v1, 0x770b031e

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    const/high16 v1, 0x42c80000    # 100.0f

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;->d(Ljava/lang/String;Ljava/lang/Float;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "maleAvatarCharacter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "femaleAvatarCharacter"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->a:J

    .line 18
    .line 19
    sub-long v6, v0, v2

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "onGetDefaultAvatarCharacter completed, stepCost: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "ZPlanUELoaderController-ZootopiaUEActivity"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;->getResultCode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v3, 0x0

    .line 51
    if-nez v0, :cond_12

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;->getResultCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v8, 0x1

    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->C(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;ZJILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v0, v4, v2}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->g(Lcom/tencent/mobileqq/zootopia/ueloading/report/c;Z)V

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->P()Lyh3/a;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    invoke-interface {v4, p1, p2}, Lyh3/a;->k2(Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->c:Lorg/json/JSONObject;

    .line 87
    .line 88
    iget-object v5, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->Q()Lcom/tencent/mobileqq/zootopia/l;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zootopia/l;->c()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string/jumbo v6, "LoadingId"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->c:Lorg/json/JSONObject;

    .line 105
    .line 106
    new-instance v5, Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;->getInfoJson()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "MaleDefaultAvatarInfo"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->c:Lorg/json/JSONObject;

    .line 122
    .line 123
    new-instance v4, Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/dresskey/api/DressInfoIPCData;->getInfoJson()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-direct {v4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo p2, "FemaleDefaultAvatarInfo"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->c:Lorg/json/JSONObject;

    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->U()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    xor-int/2addr p2, v2

    .line 147
    const-string/jumbo v4, "isSeparateLoading"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->c:Lorg/json/JSONObject;

    .line 154
    .line 155
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string/jumbo p2, "params.toString()"

    .line 160
    .line 161
    .line 162
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->N()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    const/4 v4, 0x0

    .line 172
    if-eqz p2, :cond_2

    .line 173
    .line 174
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getLoadingParams()Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    if-eqz p2, :cond_2

    .line 179
    .line 180
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;->isUseNewLoading()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    goto :goto_0

    .line 189
    :cond_2
    move-object p2, v4

    .line 190
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 191
    .line 192
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->N()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-eqz v5, :cond_3

    .line 197
    .line 198
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getCommonModCheckResult()Lcom/tencent/mobileqq/zplan/authorize/api/CommonModCheckResult;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    if-eqz v5, :cond_3

    .line 203
    .line 204
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zplan/authorize/api/CommonModCheckResult;->getNewGuideUrl()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    goto :goto_1

    .line 209
    :cond_3
    move-object v5, v4

    .line 210
    :goto_1
    iget-object v6, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 211
    .line 212
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->N()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-eqz v6, :cond_4

    .line 217
    .line 218
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getLoadingParams()Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-eqz v6, :cond_4

    .line 223
    .line 224
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;->loadingBackgroundMaterial()Luv4/g;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v7, "enterScene, loadingParams= "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo p2, ", newGuideUrl= "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo p2, ", material= "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo p2, ", "

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->R()Lcom/tencent/sqshow/zootopia/report/b;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-eqz p1, :cond_5

    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/report/b;->d()V

    .line 285
    .line 286
    .line 287
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/zootopia/k;->a:Lcom/tencent/mobileqq/zootopia/k;

    .line 288
    .line 289
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 290
    .line 291
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->N()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    if-eqz p2, :cond_6

    .line 296
    .line 297
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    goto :goto_2

    .line 302
    :cond_6
    move p2, v3

    .line 303
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->N()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const-string/jumbo v2, ""

    .line 310
    .line 311
    .line 312
    if-eqz v1, :cond_7

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-nez v1, :cond_8

    .line 319
    .line 320
    :cond_7
    move-object v1, v2

    .line 321
    :cond_8
    invoke-virtual {p1, p2, v1}, Lcom/tencent/mobileqq/zootopia/k;->c(ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    sget-object p1, Ln94/i;->i:Ln94/i$a;

    .line 325
    .line 326
    const-class p2, Lcp3/d;

    .line 327
    .line 328
    invoke-virtual {p1, p2}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Lcp3/d;

    .line 333
    .line 334
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 335
    .line 336
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->N()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    if-eqz p2, :cond_9

    .line 341
    .line 342
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    :cond_9
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 347
    .line 348
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->N()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    if-eqz p2, :cond_b

    .line 353
    .line 354
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getName()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    if-nez p2, :cond_a

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_a
    move-object v2, p2

    .line 362
    :cond_b
    :goto_3
    invoke-interface {p1, v3, v2}, Lcp3/d;->doEnterUeMap(ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 366
    .line 367
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->O()Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    if-eqz p1, :cond_c

    .line 372
    .line 373
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->l()Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    if-eqz p1, :cond_c

    .line 378
    .line 379
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 380
    .line 381
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ueloading/h;

    .line 382
    .line 383
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/h;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 387
    .line 388
    .line 389
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 390
    .line 391
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->O()Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    if-eqz p1, :cond_d

    .line 396
    .line 397
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->l()Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    if-eqz p1, :cond_d

    .line 402
    .line 403
    sget-object p2, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->InnerResDownloading:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 404
    .line 405
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;->h(Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;)V

    .line 406
    .line 407
    .line 408
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 409
    .line 410
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->U()Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    if-eqz p1, :cond_e

    .line 415
    .line 416
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 417
    .line 418
    const-wide/16 v1, 0x7530

    .line 419
    .line 420
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->z(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;J)V

    .line 421
    .line 422
    .line 423
    :cond_e
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 424
    .line 425
    const/4 v4, 0x0

    .line 426
    const-wide/16 v5, 0x0

    .line 427
    .line 428
    const/4 v7, 0x3

    .line 429
    const/4 v8, 0x0

    .line 430
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->C(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;ZJILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->j(Lcom/tencent/mobileqq/zootopia/ueloading/report/c;)V

    .line 435
    .line 436
    .line 437
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 438
    .line 439
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->r(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)Z

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    if-eqz p1, :cond_f

    .line 444
    .line 445
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 446
    .line 447
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->c:Lorg/json/JSONObject;

    .line 448
    .line 449
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->d:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 450
    .line 451
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->A(Lorg/json/JSONObject;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V

    .line 452
    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_f
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 456
    .line 457
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->L()Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    if-eqz p1, :cond_11

    .line 462
    .line 463
    invoke-virtual {p1}, Lcom/tencent/zplan/world/activity/ZPlanActivity;->Y2()Liz4/a;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    if-nez p1, :cond_10

    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_10
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 471
    .line 472
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->c:Lorg/json/JSONObject;

    .line 473
    .line 474
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->d:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 475
    .line 476
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->F(Liz4/a;Lorg/json/JSONObject;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V

    .line 477
    .line 478
    .line 479
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 480
    .line 481
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->Q()Lcom/tencent/mobileqq/zootopia/l;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->k0(Lcom/tencent/mobileqq/zootopia/l;)V

    .line 486
    .line 487
    .line 488
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 489
    .line 490
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->Q()Lcom/tencent/mobileqq/zootopia/l;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 495
    .line 496
    .line 497
    move-result-wide v0

    .line 498
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/zootopia/l;->i(J)V

    .line 499
    .line 500
    .line 501
    :cond_11
    :goto_5
    return-void

    .line 502
    :cond_12
    :goto_6
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 503
    .line 504
    new-instance v4, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    .line 508
    .line 509
    const-string/jumbo v5, "maleAvatarCharacter = "

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string/jumbo v5, " femaleAvatarCharacter = "

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    sget-object v5, Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;->NATIVE:Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;

    .line 532
    .line 533
    iget-object v8, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 534
    .line 535
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->Q()Lcom/tencent/mobileqq/zootopia/l;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    const/16 v9, -0x64

    .line 540
    .line 541
    invoke-virtual {v0, v9, v4, v5, v8}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->P2(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;Lcom/tencent/mobileqq/zootopia/l;)V

    .line 542
    .line 543
    .line 544
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 545
    .line 546
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$e;->b:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 547
    .line 548
    const/4 v5, 0x0

    .line 549
    const/4 v8, 0x1

    .line 550
    const/4 v9, 0x0

    .line 551
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->C(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;ZJILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->g(Lcom/tencent/mobileqq/zootopia/ueloading/report/c;Z)V

    .line 556
    .line 557
    .line 558
    new-instance v0, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 561
    .line 562
    .line 563
    const-string/jumbo v3, "enterAvatarScene with dressKey error maleDefaultAvatarInfo = "

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    const-string/jumbo p1, " femaleDefaultAvatarInfo = "

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 586
    .line 587
    .line 588
    return-void
.end method

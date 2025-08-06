.class public final Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lod0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1",
        "Lod0/e;",
        "",
        "type",
        "eventData",
        "",
        "onEvent",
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
.field final synthetic d:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1;->d:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1;->c(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;->i0(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;)Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;->h()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$pngPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$savePath"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;->k0(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "eventData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "onJsEvent. type: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", eventData: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "FilamentAvatar_NativeV2"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string/jumbo v1, "params_business_scene"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "params_engine_type"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "params_error_code"

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    sparse-switch v0, :sswitch_data_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :sswitch_0
    const-string/jumbo p2, "onFirstFrameRenderEnd"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_0

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_0
    sget-object p1, Lw94/l;->a:Lw94/l;

    .line 78
    .line 79
    new-instance p2, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1$onEvent$2;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1;->d:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    .line 82
    .line 83
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1$onEvent$2;-><init>(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lw94/l;->h(Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1;->d:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;->h0(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_f

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1;->d:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    .line 98
    .line 99
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;->l0(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;Z)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1;->d:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;->x0()Lsm3/b;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lsm3/b;->f()Lud0/a;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v2}, Lud0/a;->m(Z)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1;->d:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;->x0()Lsm3/b;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lsm3/b;->f()Lud0/a;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget-object p2, Lud0/a;->f:Lud0/a$a;

    .line 126
    .line 127
    invoke-virtual {p2}, Lud0/a$a;->b()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    invoke-virtual {p1, v5, v6}, Lud0/a;->i(J)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1;->d:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;->B()Ljava/util/concurrent/locks/ReentrantLock;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1;->d:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 143
    .line 144
    .line 145
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;->C()Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v2, "params_cache_duration"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;->x0()Lsm3/b;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v5}, Lsm3/b;->f()Lud0/a;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v5}, Lud0/a;->f()J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;->C()Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string/jumbo v2, "0"

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;->C()Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;->v0()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;->C()Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;->w0()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1;->d:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;->Q()V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_3

    .line 218
    .line 219
    :catchall_0
    move-exception p2

    .line 220
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 221
    .line 222
    .line 223
    throw p2

    .line 224
    :sswitch_1
    const-string/jumbo v0, "onAnimationResourceReady"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_1

    .line 232
    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :cond_1
    sget-object p1, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 236
    .line 237
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-nez p1, :cond_2

    .line 242
    .line 243
    return-void

    .line 244
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1;->d:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    .line 245
    .line 246
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;->x0()Lsm3/b;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    sget-object v0, Lud0/a;->f:Lud0/a$a;

    .line 251
    .line 252
    invoke-virtual {v0, p1}, Lud0/a$a;->a(Lorg/json/JSONObject;)Lud0/a;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p2, p1}, Lsm3/b;->g(Lud0/a;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_3

    .line 260
    .line 261
    :sswitch_2
    const-string/jumbo v0, "onFirstFrameImageReady"

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-nez p1, :cond_3

    .line 269
    .line 270
    goto/16 :goto_3

    .line 271
    .line 272
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1;->d:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    .line 273
    .line 274
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/g;

    .line 275
    .line 276
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/g;-><init>(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 280
    .line 281
    .line 282
    sget-object p1, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 283
    .line 284
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    if-eqz p1, :cond_4

    .line 289
    .line 290
    const-string/jumbo p2, "imagePath"

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    goto :goto_0

    .line 298
    :cond_4
    move-object p1, v5

    .line 299
    :goto_0
    if-nez p1, :cond_5

    .line 300
    .line 301
    return-void

    .line 302
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1;->d:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    .line 303
    .line 304
    invoke-static {p2, v5, v2, v5}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;->y(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;Lcom/tencent/mobileqq/zplan/meme/frameanim/c$b;ILjava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1;->d:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    .line 309
    .line 310
    new-instance v1, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/h;

    .line 311
    .line 312
    invoke-direct {v1, p1, p2, v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;)V

    .line 313
    .line 314
    .line 315
    const/16 p1, 0x40

    .line 316
    .line 317
    invoke-static {v1, p1, v5, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :sswitch_3
    const-string/jumbo v0, "onSoLoadFinish"

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-nez p1, :cond_6

    .line 330
    .line 331
    goto/16 :goto_3

    .line 332
    .line 333
    :cond_6
    sget-object p1, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 334
    .line 335
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    if-nez p1, :cond_7

    .line 340
    .line 341
    return-void

    .line 342
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1;->d:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    .line 343
    .line 344
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;->x0()Lsm3/b;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    sget-object v0, Lud0/a;->f:Lud0/a$a;

    .line 349
    .line 350
    invoke-virtual {v0, p1}, Lud0/a$a;->a(Lorg/json/JSONObject;)Lud0/a;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {p2, p1}, Lsm3/a;->e(Lud0/a;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_3

    .line 358
    .line 359
    :sswitch_4
    const-string/jumbo v0, "onFilamentRenderFail"

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    if-nez p1, :cond_8

    .line 367
    .line 368
    goto/16 :goto_3

    .line 369
    .line 370
    :cond_8
    sget-object p1, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 371
    .line 372
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    if-eqz p1, :cond_9

    .line 377
    .line 378
    const-string/jumbo p2, "errorCode"

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p2

    .line 393
    goto :goto_1

    .line 394
    :cond_9
    move-object p2, v5

    .line 395
    :goto_1
    if-eqz p1, :cond_a

    .line 396
    .line 397
    const-string/jumbo v0, "errorMessage"

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    goto :goto_2

    .line 405
    :cond_a
    move-object p1, v5

    .line 406
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1;->d:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;->x0()Lsm3/b;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, Lsm3/b;->f()Lud0/a;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const/4 v6, 0x0

    .line 417
    invoke-virtual {v0, v6}, Lud0/a;->m(Z)V

    .line 418
    .line 419
    .line 420
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1;->d:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;->x0()Lsm3/b;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Lsm3/b;->f()Lud0/a;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    sget-object v7, Lud0/a;->f:Lud0/a$a;

    .line 431
    .line 432
    invoke-virtual {v7}, Lud0/a$a;->b()J

    .line 433
    .line 434
    .line 435
    move-result-wide v7

    .line 436
    invoke-virtual {v0, v7, v8}, Lud0/a;->i(J)V

    .line 437
    .line 438
    .line 439
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1;->d:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    .line 440
    .line 441
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;->B()Ljava/util/concurrent/locks/ReentrantLock;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1;->d:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    .line 446
    .line 447
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 448
    .line 449
    .line 450
    :try_start_1
    invoke-virtual {v7}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;->C()Ljava/util/Map;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    if-nez p2, :cond_b

    .line 455
    .line 456
    const-string/jumbo p2, "-111001"

    .line 457
    .line 458
    .line 459
    :cond_b
    invoke-interface {v8, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v7}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;->C()Ljava/util/Map;

    .line 463
    .line 464
    .line 465
    move-result-object p2

    .line 466
    const-string/jumbo v4, "params_error_message"

    .line 467
    .line 468
    .line 469
    if-nez p1, :cond_c

    .line 470
    .line 471
    const-string/jumbo p1, ""

    .line 472
    .line 473
    .line 474
    :cond_c
    invoke-interface {p2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;->C()Ljava/util/Map;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    invoke-virtual {v7}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;->v0()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v7}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;->C()Ljava/util/Map;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-virtual {v7}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;->w0()I

    .line 493
    .line 494
    .line 495
    move-result p2

    .line 496
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 504
    .line 505
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 506
    .line 507
    .line 508
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1;->d:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    .line 509
    .line 510
    invoke-static {p1, v6, v2, v5}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;->t(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;ZILjava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    goto :goto_3

    .line 514
    :catchall_1
    move-exception p1

    .line 515
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 516
    .line 517
    .line 518
    throw p1

    .line 519
    :sswitch_5
    const-string/jumbo v0, "onAvatarResourceReady"

    .line 520
    .line 521
    .line 522
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result p1

    .line 526
    if-nez p1, :cond_d

    .line 527
    .line 528
    goto :goto_3

    .line 529
    :cond_d
    sget-object p1, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 530
    .line 531
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    if-nez p1, :cond_e

    .line 536
    .line 537
    return-void

    .line 538
    :cond_e
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1;->d:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    .line 539
    .line 540
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;->x0()Lsm3/b;

    .line 541
    .line 542
    .line 543
    move-result-object p2

    .line 544
    sget-object v0, Lud0/a;->f:Lud0/a$a;

    .line 545
    .line 546
    invoke-virtual {v0, p1}, Lud0/a$a;->a(Lorg/json/JSONObject;)Lud0/a;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    invoke-virtual {p2, p1}, Lsm3/b;->h(Lud0/a;)V

    .line 551
    .line 552
    .line 553
    :cond_f
    :goto_3
    return-void

    .line 554
    nop

    .line 555
    :sswitch_data_0
    .sparse-switch
        -0x5e010303 -> :sswitch_5
        -0x5d532677 -> :sswitch_4
        -0x339d53ec -> :sswitch_3
        0x15910e04 -> :sswitch_2
        0x445ee1d0 -> :sswitch_1
        0x60a0a2e9 -> :sswitch_0
    .end sparse-switch
.end method

.class public final Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmd0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1",
        "Lmd0/b;",
        "Lcom/tencent/zplan/zplantracing/c;",
        "spanContext",
        "",
        "type",
        "data",
        "",
        "handleEvent",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, ", cost:"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onEvent, type:"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "SquareAvatarFilamentView"

    .line 18
    .line 19
    .line 20
    sparse-switch v0, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :sswitch_0
    const-string/jumbo p1, "SquareAvatarScene.EVENT_FIRST_FRAME_RENDERED_AFTER_LOAD"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p3, "firstRender, cost:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 50
    .line 51
    invoke-static {p3}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->access$getTimeAfterCreate$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p1, v3, p2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1$handleEvent$1;

    .line 70
    .line 71
    invoke-direct {p2, p0}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1$handleEvent$1;-><init>(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, p2}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 78
    .line 79
    sget-object p2, Lcom/tencent/state/square/avatar/filament/RenderResult;->SUCCESS:Lcom/tencent/state/square/avatar/filament/RenderResult;

    .line 80
    .line 81
    sget-object p3, Lcom/tencent/state/square/avatar/filament/RenderFailReason;->DEFAULT:Lcom/tencent/state/square/avatar/filament/RenderFailReason;

    .line 82
    .line 83
    invoke-static {p1, p2, p3}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->access$reportFirstRender(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;Lcom/tencent/state/square/avatar/filament/RenderResult;Lcom/tencent/state/square/avatar/filament/RenderFailReason;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :sswitch_1
    const-string/jumbo p1, "SquareAvatarScene.TAP_CLICK"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance p3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 116
    .line 117
    invoke-static {p2}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->access$getTimeAfterCreate$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-interface {p1, v3, p2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->access$getTapClickListener$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lkotlin/Unit;

    .line 144
    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :sswitch_2
    const-string/jumbo p3, "SquareAvatarScene.DOUBLE_CLICK"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-eqz p3, :cond_4

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object p2, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 175
    .line 176
    invoke-static {p2}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->access$getTimeAfterCreate$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-interface {p3, v3, p2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object p2, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 191
    .line 192
    invoke-static {p2}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->access$getCurrentMoodConfig$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Lcom/tencent/state/square/avatar/filament/MoodConfig;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-eqz p2, :cond_3

    .line 197
    .line 198
    iget-object p3, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 199
    .line 200
    invoke-static {p3}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->access$getCurrentPlayData$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    if-eqz p3, :cond_3

    .line 205
    .line 206
    invoke-virtual {p3}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getHost()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getGender()Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sget-object v1, Lcom/tencent/state/square/avatar/filament/AvatarType;->HOST:Lcom/tencent/state/square/avatar/filament/AvatarType;

    .line 215
    .line 216
    sget-object v2, Lcom/tencent/state/square/avatar/filament/AnimType;->CLICK:Lcom/tencent/state/square/avatar/filament/AnimType;

    .line 217
    .line 218
    invoke-virtual {p2, v0, v1, v2}, Lcom/tencent/state/square/avatar/filament/MoodConfig;->getAvatarAnim(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/state/square/avatar/filament/AvatarType;Lcom/tencent/state/square/avatar/filament/AnimType;)Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p3}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getGuest()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const/4 v3, 0x0

    .line 227
    if-eqz v1, :cond_0

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getGender()Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    sget-object v4, Lcom/tencent/state/square/avatar/filament/AvatarType;->GUEST:Lcom/tencent/state/square/avatar/filament/AvatarType;

    .line 234
    .line 235
    invoke-virtual {p2, v1, v4, v2}, Lcom/tencent/state/square/avatar/filament/MoodConfig;->getAvatarAnim(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/state/square/avatar/filament/AvatarType;Lcom/tencent/state/square/avatar/filament/AnimType;)Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    goto :goto_0

    .line 240
    :cond_0
    move-object v1, v3

    .line 241
    :goto_0
    invoke-virtual {p3}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getHost()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    invoke-virtual {p3}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getGender()Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    invoke-virtual {p2, v2, p3}, Lcom/tencent/state/square/avatar/filament/MoodConfig;->getExtraActorData(Lcom/tencent/state/square/avatar/filament/AnimType;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;)Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$ExtraActorData;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    if-eqz p2, :cond_1

    .line 254
    .line 255
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$ExtraActorData;->getAnimGltf()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    :cond_1
    if-eqz v0, :cond_2

    .line 260
    .line 261
    new-instance p2, Lcom/tencent/filament/zplan/scene/square/SquareInteractionEventData;

    .line 262
    .line 263
    invoke-direct {p2, v0, v1, v3}, Lcom/tencent/filament/zplan/scene/square/SquareInteractionEventData;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object p3, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 267
    .line 268
    invoke-static {p3}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->access$getFilamentApp$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    if-eqz p3, :cond_2

    .line 273
    .line 274
    const-string/jumbo v0, "SquareAvatarScene.EVENT_INTERACTION"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/SquareInteractionEventData;->toJson()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-interface {p3, p1, v0, p2}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 285
    .line 286
    invoke-static {p1}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->access$getDoubleClickListener$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    if-eqz p1, :cond_5

    .line 291
    .line 292
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Lkotlin/Unit;

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_3
    return-void

    .line 300
    :sswitch_3
    const-string/jumbo p1, "onFilamentRenderFail"

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_4

    .line 308
    .line 309
    iget-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 310
    .line 311
    sget-object p2, Lcom/tencent/state/square/avatar/filament/RenderFailReason;->INIT_FAIL:Lcom/tencent/state/square/avatar/filament/RenderFailReason;

    .line 312
    .line 313
    invoke-static {p1, p3, p2}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->access$renderFailTips(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;Ljava/lang/String;Lcom/tencent/state/square/avatar/filament/RenderFailReason;)V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    new-instance p3, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget-object p2, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 336
    .line 337
    invoke-static {p2}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->access$getTimeAfterCreate$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v0

    .line 341
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    invoke-interface {p1, v3, p2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_5
    :goto_2
    return-void

    .line 352
    nop

    .line 353
    :sswitch_data_0
    .sparse-switch
        -0x5d532677 -> :sswitch_3
        -0xbdeece -> :sswitch_2
        0x1f034ef4 -> :sswitch_1
        0x5bfe37f5 -> :sswitch_0
    .end sparse-switch
.end method

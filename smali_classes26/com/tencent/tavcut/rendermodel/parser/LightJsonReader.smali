.class public final Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$CidEmitter;,
        Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$ReaderExclusionStrategy;,
        Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u007f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000f\n\u0002\u0010\u001c\n\u0002\u0008\u0006*\u0001\u000b\u0018\u0000 42\u00020\u0001:\u0003345B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u0014\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0011H\u0002J\u0018\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0018\u001a\u00020\u0019J\u001a\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u001b0\u00072\u0006\u0010\u0018\u001a\u00020\u0019J0\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u0002H\u001e0\u001d\"\u0004\u0008\u0000\u0010\u001e2\u0006\u0010\u0018\u001a\u00020\u00192\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u0002H\u001e0 H\u0002J\u0010\u0010!\u001a\u00020\"2\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0015\u0010#\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0019H\u0000\u00a2\u0006\u0002\u0008$J\u000e\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u0008J\u001c\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u001b0\u00072\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0015\u0010)\u001a\u00020*2\u0006\u0010\u0018\u001a\u00020\u0019H\u0000\u00a2\u0006\u0002\u0008+J\u000e\u0010,\u001a\u00020&2\u0006\u0010\u0018\u001a\u00020\u0019JB\u0010-\u001a\u0002H.\"\u0004\u0008\u0000\u0010\u001e\"\u000e\u0008\u0001\u0010.*\u0008\u0012\u0004\u0012\u0002H.0/*\u0008\u0012\u0004\u0012\u0002H\u001e002\u0012\u00101\u001a\u000e\u0012\u0004\u0012\u0002H\u001e\u0012\u0004\u0012\u0002H.0 H\u0082\u0008\u00a2\u0006\u0002\u00102R\u0016\u0010\u0003\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0008\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000c\u00a8\u00066"
    }
    d2 = {
        "Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;",
        "",
        "()V",
        "gson",
        "Lcom/google/gson/Gson;",
        "kotlin.jvm.PlatformType",
        "supportComponentTable",
        "",
        "",
        "Ljava/lang/Class;",
        "timeRangeDecoder",
        "com/tencent/tavcut/rendermodel/parser/LightJsonReader$timeRangeDecoder$1",
        "Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$timeRangeDecoder$1;",
        "findMaxCid",
        "",
        "prevMax",
        "entity",
        "Lcom/tencent/tavcut/rendermodel/entity/Entity;",
        "fixComponentId",
        "root",
        "fixEntityIterate",
        "emitter",
        "Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$CidEmitter;",
        "readAllEntity",
        "reader",
        "Lcom/google/gson/stream/JsonReader;",
        "readAllInputSource",
        "Lcom/tencent/tavcut/composition/model/component/InputSource;",
        "readArray",
        "",
        "T",
        "inner",
        "Lkotlin/Function1;",
        "readComponent",
        "Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;",
        "readEntity",
        "readEntity$lib_tavcut_model_release",
        "readFullRenderModel",
        "Lcom/tencent/tavcut/rendermodel/RenderModel;",
        "json",
        "readInputSource",
        "readProperties",
        "Lcom/tencent/tavcut/rendermodel/properties/Properties;",
        "readProperties$lib_tavcut_model_release",
        "readRenderModel",
        "maxOf",
        "R",
        "",
        "",
        "selector",
        "(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/Comparable;",
        "CidEmitter",
        "Companion",
        "ReaderExclusionStrategy",
        "lib_tavcut_model_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$Companion;

.field private static final SKIP_NAMES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final gson:Lcom/google/gson/Gson;

.field private final supportComponentTable:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final timeRangeDecoder:Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$timeRangeDecoder$1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->Companion:Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$Companion;

    .line 8
    .line 9
    const-string/jumbo v0, "inputSources"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "properties"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "root"

    .line 16
    .line 17
    .line 18
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->SKIP_NAMES:Ljava/util/Set;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$timeRangeDecoder$1;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$timeRangeDecoder$1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->timeRangeDecoder:Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$timeRangeDecoder$1;

    .line 10
    .line 11
    new-instance v1, Lcom/google/gson/GsonBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-class v2, Lcom/tencent/tavcut/composition/model/component/TimeRange;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->gson:Lcom/google/gson/Gson;

    .line 27
    .line 28
    const/16 v0, 0x17

    .line 29
    .line 30
    new-array v0, v0, [Lkotlin/Pair;

    .line 31
    .line 32
    const-string/jumbo v1, "ScreenTransform"

    .line 33
    .line 34
    .line 35
    const-class v2, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    const-string/jumbo v1, "EntityIdentifier"

    .line 45
    .line 46
    .line 47
    const-class v2, Lcom/tencent/tavcut/composition/model/component/EntityIdentifier;

    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x1

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    const-string/jumbo v1, "MultiMedia"

    .line 57
    .line 58
    .line 59
    const-class v2, Lcom/tencent/tavcut/composition/model/component/MultiMedia;

    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x2

    .line 66
    aput-object v1, v0, v2

    .line 67
    .line 68
    const-string/jumbo v1, "Camera"

    .line 69
    .line 70
    .line 71
    const-class v2, Lcom/tencent/tavcut/composition/model/component/CameraComponent;

    .line 72
    .line 73
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v2, 0x3

    .line 78
    aput-object v1, v0, v2

    .line 79
    .line 80
    const-string/jumbo v1, "TimeOffset"

    .line 81
    .line 82
    .line 83
    const-class v2, Lcom/tencent/tavcut/composition/model/component/TimeOffset;

    .line 84
    .line 85
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v2, 0x4

    .line 90
    aput-object v1, v0, v2

    .line 91
    .line 92
    const-string/jumbo v1, "PAGAsset"

    .line 93
    .line 94
    .line 95
    const-class v2, Lcom/tencent/tavcut/composition/model/component/PAGAsset;

    .line 96
    .line 97
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v2, 0x5

    .line 102
    aput-object v1, v0, v2

    .line 103
    .line 104
    const-string/jumbo v1, "LUTFilter"

    .line 105
    .line 106
    .line 107
    const-class v2, Lcom/tencent/tavcut/composition/model/component/LUTFilter;

    .line 108
    .line 109
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/4 v2, 0x6

    .line 114
    aput-object v1, v0, v2

    .line 115
    .line 116
    const-string/jumbo v1, "FilterGroup"

    .line 117
    .line 118
    .line 119
    const-class v2, Lcom/tencent/tavcut/composition/model/component/FilterGroup;

    .line 120
    .line 121
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/4 v2, 0x7

    .line 126
    aput-object v1, v0, v2

    .line 127
    .line 128
    const-string/jumbo v1, "RandomGroup"

    .line 129
    .line 130
    .line 131
    const-class v2, Lcom/tencent/tavcut/composition/model/component/RandomGroup;

    .line 132
    .line 133
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/16 v2, 0x8

    .line 138
    .line 139
    aput-object v1, v0, v2

    .line 140
    .line 141
    const-string/jumbo v1, "AudioSource"

    .line 142
    .line 143
    .line 144
    const-class v2, Lcom/tencent/tavcut/composition/model/component/AudioSource;

    .line 145
    .line 146
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const/16 v2, 0x9

    .line 151
    .line 152
    aput-object v1, v0, v2

    .line 153
    .line 154
    const-string/jumbo v1, "TransitionTrigger"

    .line 155
    .line 156
    .line 157
    const-class v2, Lcom/tencent/tavcut/composition/model/component/TransitionTrigger;

    .line 158
    .line 159
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const/16 v2, 0xa

    .line 164
    .line 165
    aput-object v1, v0, v2

    .line 166
    .line 167
    const-string/jumbo v1, "Transition"

    .line 168
    .line 169
    .line 170
    const-class v2, Lcom/tencent/tavcut/composition/model/component/Transition;

    .line 171
    .line 172
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const/16 v2, 0xb

    .line 177
    .line 178
    aput-object v1, v0, v2

    .line 179
    .line 180
    const-string/jumbo v1, "PostEffect"

    .line 181
    .line 182
    .line 183
    const-class v2, Lcom/tencent/tavcut/composition/model/component/PostEffect;

    .line 184
    .line 185
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const/16 v2, 0xc

    .line 190
    .line 191
    aput-object v1, v0, v2

    .line 192
    .line 193
    const-string/jumbo v1, "SubAssetComponent"

    .line 194
    .line 195
    .line 196
    const-class v2, Lcom/tencent/tavcut/composition/model/component/SubAssetComponent;

    .line 197
    .line 198
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const/16 v2, 0xd

    .line 203
    .line 204
    aput-object v1, v0, v2

    .line 205
    .line 206
    const-string/jumbo v1, "AITextureComponent"

    .line 207
    .line 208
    .line 209
    const-class v2, Lcom/tencent/tavcut/composition/model/component/AITextureComponent;

    .line 210
    .line 211
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const/16 v2, 0xe

    .line 216
    .line 217
    aput-object v1, v0, v2

    .line 218
    .line 219
    const-string/jumbo v1, "Image"

    .line 220
    .line 221
    .line 222
    const-class v2, Lcom/tencent/tavcut/composition/model/component/Image;

    .line 223
    .line 224
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const/16 v2, 0xf

    .line 229
    .line 230
    aput-object v1, v0, v2

    .line 231
    .line 232
    const-string/jumbo v1, "CustomGraph"

    .line 233
    .line 234
    .line 235
    const-class v2, Lcom/tencent/tavcut/composition/model/component/CustomGraph;

    .line 236
    .line 237
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const/16 v2, 0x10

    .line 242
    .line 243
    aput-object v1, v0, v2

    .line 244
    .line 245
    const-string/jumbo v1, "Script"

    .line 246
    .line 247
    .line 248
    const-class v2, Lcom/tencent/tavcut/composition/model/component/Script;

    .line 249
    .line 250
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const/16 v2, 0x11

    .line 255
    .line 256
    aput-object v1, v0, v2

    .line 257
    .line 258
    const-string/jumbo v1, "Stretch"

    .line 259
    .line 260
    .line 261
    const-class v2, Lcom/tencent/tavcut/composition/model/component/Stretch;

    .line 262
    .line 263
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const/16 v2, 0x12

    .line 268
    .line 269
    aput-object v1, v0, v2

    .line 270
    .line 271
    const-string/jumbo v1, "Beauty"

    .line 272
    .line 273
    .line 274
    const-class v2, Lcom/tencent/tavcut/composition/model/component/Beauty;

    .line 275
    .line 276
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const/16 v2, 0x13

    .line 281
    .line 282
    aput-object v1, v0, v2

    .line 283
    .line 284
    const-string/jumbo v1, "FaceTracking"

    .line 285
    .line 286
    .line 287
    const-class v2, Lcom/tencent/tavcut/composition/model/component/FaceTracking;

    .line 288
    .line 289
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const/16 v2, 0x14

    .line 294
    .line 295
    aput-object v1, v0, v2

    .line 296
    .line 297
    const-string/jumbo v1, "Smooth"

    .line 298
    .line 299
    .line 300
    const-class v2, Lcom/tencent/tavcut/composition/model/component/Smooth;

    .line 301
    .line 302
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const/16 v2, 0x15

    .line 307
    .line 308
    aput-object v1, v0, v2

    .line 309
    .line 310
    const-string/jumbo v1, "GAN"

    .line 311
    .line 312
    .line 313
    const-class v2, Lcom/tencent/tavcut/composition/model/component/GAN;

    .line 314
    .line 315
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const/16 v2, 0x16

    .line 320
    .line 321
    aput-object v1, v0, v2

    .line 322
    .line 323
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iput-object v0, p0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->supportComponentTable:Ljava/util/Map;

    .line 328
    .line 329
    return-void
.end method

.method public static final synthetic access$getSKIP_NAMES$cp()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->SKIP_NAMES:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$readComponent(Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;Lcom/google/gson/stream/JsonReader;)Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->readComponent(Lcom/google/gson/stream/JsonReader;)Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final findMaxCid(ILcom/tencent/tavcut/rendermodel/entity/Entity;)I
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getComponents()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_8

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;->getId()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v2

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;->getId()Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v3, v2

    .line 60
    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-gez v4, :cond_1

    .line 65
    .line 66
    move v1, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {p2}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getChildren()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    xor-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getChildren()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 107
    .line 108
    invoke-direct {p0, p1, v0}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->findMaxCid(ILcom/tencent/tavcut/rendermodel/entity/Entity;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 123
    .line 124
    invoke-direct {p0, p1, v1}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->findMaxCid(ILcom/tencent/tavcut/rendermodel/entity/Entity;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-gez v2, :cond_4

    .line 133
    .line 134
    move v0, v1

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    return v0

    .line 137
    :cond_6
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_7
    return p1

    .line 144
    :cond_8
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 147
    .line 148
    .line 149
    throw p1
.end method

.method private final fixComponentId(Lcom/tencent/tavcut/rendermodel/entity/Entity;)Lcom/tencent/tavcut/rendermodel/entity/Entity;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->findMaxCid(ILcom/tencent/tavcut/rendermodel/entity/Entity;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$CidEmitter;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$CidEmitter;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, v1}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->fixEntityIterate(Lcom/tencent/tavcut/rendermodel/entity/Entity;Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$CidEmitter;)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method private final fixEntityIterate(Lcom/tencent/tavcut/rendermodel/entity/Entity;Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$CidEmitter;)Lcom/tencent/tavcut/rendermodel/entity/Entity;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getComponents()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v5, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v6, v2

    .line 33
    check-cast v6, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 34
    .line 35
    invoke-virtual {v6}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;->getId()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$CidEmitter;->next()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/16 v11, 0xe

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    invoke-static/range {v6 .. v12}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;->copy$default(Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Lcom/google/gson/JsonObject;ILjava/lang/Object;)Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    :cond_1
    :goto_1
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {p1}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getChildren()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v4, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 102
    .line 103
    invoke-direct {p0, v1, p2}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->fixEntityIterate(Lcom/tencent/tavcut/rendermodel/entity/Entity;Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$CidEmitter;)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    const/16 v8, 0x33

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    move-object v1, p1

    .line 117
    invoke-static/range {v1 .. v9}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->copy$default(Lcom/tencent/tavcut/rendermodel/entity/Entity;ILjava/lang/String;Ljava/util/List;Ljava/util/List;ZIILjava/lang/Object;)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1
.end method

.method private final maxOf(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/Comparable;
    .locals 3
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Comparable;

    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Comparable;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-gez v2, :cond_0

    .line 42
    .line 43
    move-object v0, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object v0

    .line 46
    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method private final readArray(Lcom/google/gson/stream/JsonReader;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/stream/JsonReader;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/gson/stream/JsonReader;",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->beginArray()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->endArray()V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private final readComponent(Lcom/google/gson/stream/JsonReader;)Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/gson/JsonParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/JsonParser;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonParser;->parse(Lcom/google/gson/stream/JsonReader;)Lcom/google/gson/JsonElement;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "JsonParser().parse(reader)"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "type"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "obj.get(TemplateParser.KEY_TYPE)"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->supportComponentTable:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Class;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->gson:Lcom/google/gson/Gson;

    .line 48
    .line 49
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v4, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v4, p1

    .line 56
    :goto_0
    const-string/jumbo v0, "componentID"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object v0, v1

    .line 76
    :goto_1
    const-string/jumbo v2, "entityId"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsInt()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const-string/jumbo v2, "id"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsInt()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_3
    :goto_2
    new-instance p1, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 112
    .line 113
    const/4 v2, -0x1

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_3
    if-eqz v1, :cond_5

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :goto_4
    move-object v3, v1

    .line 129
    const-string/jumbo v1, "data"

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    const/16 v6, 0x8

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    move-object v1, p1

    .line 140
    move-object v2, v0

    .line 141
    invoke-direct/range {v1 .. v7}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Lcom/google/gson/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    return-object p1
.end method

.method private final readInputSource(Lcom/google/gson/stream/JsonReader;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonReader;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tavcut/composition/model/component/InputSource;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$readInputSource$typeToken$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$readInputSource$typeToken$1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->gson:Lcom/google/gson/Gson;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/stream/JsonReader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "gson.fromJson(reader, typeToken)"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/util/Map;

    .line 23
    .line 24
    return-object p1
.end method


# virtual methods
.method public final readAllEntity(Lcom/google/gson/stream/JsonReader;)Lcom/tencent/tavcut/rendermodel/entity/Entity;
    .locals 4
    .param p1    # Lcom/google/gson/stream/JsonReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "reader"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const v3, 0x3580e2

    .line 29
    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-string/jumbo v2, "root"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->readEntity$lib_tavcut_model_release(Lcom/google/gson/stream/JsonReader;)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->endObject()V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final readAllInputSource(Lcom/google/gson/stream/JsonReader;)Ljava/util/Map;
    .locals 4
    .param p1    # Lcom/google/gson/stream/JsonReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonReader;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tavcut/composition/model/component/InputSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "reader"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const v3, -0x3db89b72

    .line 32
    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string/jumbo v2, "inputSources"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->readInputSource(Lcom/google/gson/stream/JsonReader;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->endObject()V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public final readEntity$lib_tavcut_model_release(Lcom/google/gson/stream/JsonReader;)Lcom/tencent/tavcut/rendermodel/entity/Entity;
    .locals 10
    .param p1    # Lcom/google/gson/stream/JsonReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "reader"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/16 v8, 0x3f

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    move-object v1, v0

    .line 22
    invoke-direct/range {v1 .. v9}, Lcom/tencent/tavcut/rendermodel/entity/Entity;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getComponents()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getChildren()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v0}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getEnable()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v0}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getVersion()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    move v7, v6

    .line 50
    move v6, v5

    .line 51
    move-object v5, v3

    .line 52
    move-object v3, v1

    .line 53
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    sparse-switch v8, :sswitch_data_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :sswitch_0
    const-string/jumbo v8, "children"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$readEntity$2;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$readEntity$2;-><init>(Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p1, v1}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->readArray(Lcom/google/gson/stream/JsonReader;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    goto :goto_0

    .line 93
    :sswitch_1
    const-string/jumbo v8, "version"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextInt()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    goto :goto_0

    .line 107
    :sswitch_2
    const-string/jumbo v8, "name"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string/jumbo v1, "reader.nextString()"

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :sswitch_3
    const-string/jumbo v8, "id"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_1

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextInt()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    goto :goto_0

    .line 141
    :sswitch_4
    const-string/jumbo v8, "components"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_1

    .line 149
    .line 150
    new-instance v1, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$readEntity$1;

    .line 151
    .line 152
    invoke-direct {v1, p0}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$readEntity$1;-><init>(Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, p1, v1}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->readArray(Lcom/google/gson/stream/JsonReader;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    goto :goto_0

    .line 160
    :sswitch_5
    const-string/jumbo v8, "enabled"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_1

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextBoolean()Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    goto :goto_0

    .line 174
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->endObject()V

    .line 179
    .line 180
    .line 181
    move-object v1, v0

    .line 182
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->copy(ILjava/lang/String;Ljava/util/List;Ljava/util/List;ZI)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    return-object p1

    .line 187
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_5
        -0x1aab7cea -> :sswitch_4
        0xd1b -> :sswitch_3
        0x337a8b -> :sswitch_2
        0x14f51cd8 -> :sswitch_1
        0x62ea5dff -> :sswitch_0
    .end sparse-switch
.end method

.method public final readFullRenderModel(Ljava/lang/String;)Lcom/tencent/tavcut/rendermodel/RenderModel;
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "json"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/google/gson/GsonBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    new-array v3, v3, [Lcom/google/gson/ExclusionStrategy;

    .line 18
    .line 19
    new-instance v4, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$ReaderExclusionStrategy;

    .line 20
    .line 21
    invoke-direct {v4, v0}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$ReaderExclusionStrategy;-><init>(Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object v4, v3, v5

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcom/google/gson/GsonBuilder;->setExclusionStrategies([Lcom/google/gson/ExclusionStrategy;)Lcom/google/gson/GsonBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-class v3, Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 36
    .line 37
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v3, v2

    .line 42
    check-cast v3, Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 43
    .line 44
    new-instance v2, Lcom/google/gson/stream/JsonReader;

    .line 45
    .line 46
    new-instance v4, Ljava/io/StringReader;

    .line 47
    .line 48
    invoke-direct {v4, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, v4}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->readRenderModel(Lcom/google/gson/stream/JsonReader;)Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v1}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getRoot()Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v1}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getInputSources()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-virtual {v1}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getProperties()Lcom/tencent/tavcut/rendermodel/properties/Properties;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const-wide/16 v14, 0x0

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    const/16 v19, 0x3f79

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    invoke-static/range {v3 .. v20}, Lcom/tencent/tavcut/rendermodel/RenderModel;->copy$default(Lcom/tencent/tavcut/rendermodel/RenderModel;Lcom/tencent/tavcut/rendermodel/RenderScene;Lcom/tencent/tavcut/rendermodel/entity/Entity;Ljava/util/Map;Lcom/tencent/tavcut/model/Painting;Ljava/util/List;ZILcom/tencent/tavcut/rendermodel/properties/Properties;Ljava/util/Map;Ljava/util/List;JILjava/util/List;Lcom/tencent/tavcut/rendermodel/CustomRenderConfig;ILjava/lang/Object;)Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    return-object v1
.end method

.method public final readProperties$lib_tavcut_model_release(Lcom/google/gson/stream/JsonReader;)Lcom/tencent/tavcut/rendermodel/properties/Properties;
    .locals 10
    .param p1    # Lcom/google/gson/stream/JsonReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "reader"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    move-object v2, v0

    .line 12
    move-object v3, v2

    .line 13
    move-object v4, v3

    .line 14
    move-object v5, v4

    .line 15
    move-object v6, v5

    .line 16
    move-object v7, v6

    .line 17
    move-object v8, v7

    .line 18
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string/jumbo v9, "JsonParser().parse(reader)"

    .line 37
    .line 38
    .line 39
    sparse-switch v1, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :sswitch_0
    const-string/jumbo v1, "resourceIDs"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-instance v0, Lcom/google/gson/JsonParser;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/google/gson/JsonParser;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonParser;->parse(Lcom/google/gson/stream/JsonReader;)Lcom/google/gson/JsonElement;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v8, v0

    .line 70
    goto :goto_0

    .line 71
    :sswitch_1
    const-string/jumbo v1, "musicIDs"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    new-instance v0, Lcom/google/gson/JsonParser;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/google/gson/JsonParser;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonParser;->parse(Lcom/google/gson/stream/JsonReader;)Lcom/google/gson/JsonElement;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v4, v0

    .line 97
    goto :goto_0

    .line 98
    :sswitch_2
    const-string/jumbo v1, "materialConfigs"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    new-instance v0, Lcom/google/gson/JsonParser;

    .line 108
    .line 109
    invoke-direct {v0}, Lcom/google/gson/JsonParser;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonParser;->parse(Lcom/google/gson/stream/JsonReader;)Lcom/google/gson/JsonElement;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object v7, v0

    .line 124
    goto :goto_0

    .line 125
    :sswitch_3
    const-string/jumbo v1, "fonts"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    new-instance v0, Lcom/google/gson/JsonParser;

    .line 135
    .line 136
    invoke-direct {v0}, Lcom/google/gson/JsonParser;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonParser;->parse(Lcom/google/gson/stream/JsonReader;)Lcom/google/gson/JsonElement;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v5, v0

    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :sswitch_4
    const-string/jumbo v1, "boundsTrackerPlaceHolders"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_1

    .line 161
    .line 162
    new-instance v0, Lcom/google/gson/JsonParser;

    .line 163
    .line 164
    invoke-direct {v0}, Lcom/google/gson/JsonParser;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonParser;->parse(Lcom/google/gson/stream/JsonReader;)Lcom/google/gson/JsonElement;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object v3, v0

    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :sswitch_5
    const-string/jumbo v1, "layout"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_1

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->gson:Lcom/google/gson/Gson;

    .line 191
    .line 192
    new-instance v1, Lcom/google/gson/JsonParser;

    .line 193
    .line 194
    invoke-direct {v1}, Lcom/google/gson/JsonParser;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, p1}, Lcom/google/gson/JsonParser;->parse(Lcom/google/gson/stream/JsonReader;)Lcom/google/gson/JsonElement;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-class v2, Lcom/tencent/tavcut/rendermodel/properties/Layout;

    .line 209
    .line 210
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lcom/tencent/tavcut/rendermodel/properties/Layout;

    .line 215
    .line 216
    move-object v2, v0

    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :sswitch_6
    const-string/jumbo v1, "movieConfig"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_1

    .line 227
    .line 228
    new-instance v0, Lcom/google/gson/JsonParser;

    .line 229
    .line 230
    invoke-direct {v0}, Lcom/google/gson/JsonParser;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonParser;->parse(Lcom/google/gson/stream/JsonReader;)Lcom/google/gson/JsonElement;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    move-object v6, v0

    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->endObject()V

    .line 253
    .line 254
    .line 255
    new-instance p1, Lcom/tencent/tavcut/rendermodel/properties/Properties;

    .line 256
    .line 257
    move-object v1, p1

    .line 258
    invoke-direct/range {v1 .. v8}, Lcom/tencent/tavcut/rendermodel/properties/Properties;-><init>(Lcom/tencent/tavcut/rendermodel/properties/Layout;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;)V

    .line 259
    .line 260
    .line 261
    return-object p1

    .line 262
    nop

    .line 263
    :sswitch_data_0
    .sparse-switch
        -0x6467756e -> :sswitch_6
        -0x422504d6 -> :sswitch_5
        -0xa1845d -> :sswitch_4
        0x5d17e04 -> :sswitch_3
        0x10b84e4a -> :sswitch_2
        0x324c3e73 -> :sswitch_1
        0x499533ea -> :sswitch_0
    .end sparse-switch
.end method

.method public final readRenderModel(Lcom/google/gson/stream/JsonReader;)Lcom/tencent/tavcut/rendermodel/RenderModel;
    .locals 21
    .param p1    # Lcom/google/gson/stream/JsonReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "reader"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move-object v11, v2

    .line 18
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const v5, -0x3db89b72

    .line 36
    .line 37
    .line 38
    if-eq v4, v5, :cond_3

    .line 39
    .line 40
    const v5, -0x373272cd

    .line 41
    .line 42
    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    const v5, 0x3580e2

    .line 46
    .line 47
    .line 48
    if-eq v4, v5, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string/jumbo v4, "root"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->readEntity$lib_tavcut_model_release(Lcom/google/gson/stream/JsonReader;)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const-string/jumbo v4, "properties"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->readProperties$lib_tavcut_model_release(Lcom/google/gson/stream/JsonReader;)Lcom/tencent/tavcut/rendermodel/properties/Properties;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v11, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const-string/jumbo v4, "inputSources"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-direct/range {p0 .. p1}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->readInputSource(Lcom/google/gson/stream/JsonReader;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/JsonReader;->endObject()V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 102
    .line 103
    move-object v3, v1

    .line 104
    const/4 v4, 0x0

    .line 105
    move-object/from16 v14, p0

    .line 106
    .line 107
    invoke-direct {v14, v2}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->fixComponentId(Lcom/tencent/tavcut/rendermodel/entity/Entity;)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const-wide/16 v15, 0x0

    .line 122
    .line 123
    move-wide v14, v15

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x3f79

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    invoke-direct/range {v3 .. v20}, Lcom/tencent/tavcut/rendermodel/RenderModel;-><init>(Lcom/tencent/tavcut/rendermodel/RenderScene;Lcom/tencent/tavcut/rendermodel/entity/Entity;Ljava/util/Map;Lcom/tencent/tavcut/model/Painting;Ljava/util/List;ZILcom/tencent/tavcut/rendermodel/properties/Properties;Ljava/util/Map;Ljava/util/List;JILjava/util/List;Lcom/tencent/tavcut/rendermodel/CustomRenderConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    return-object v1
.end method

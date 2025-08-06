.class public final Ldw1/a;
.super Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016R\"\u0010\u0013\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R6\u0010\u001b\u001a\u001e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014j\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0016`\u00178\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u000f\u0010\u001aR\u001a\u0010!\u001a\u00020\u001c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001a\u0010\'\u001a\u00020\"8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u001a\u0010-\u001a\u00020(8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\u00a8\u00060"
    }
    d2 = {
        "Ldw1/a;",
        "Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;",
        "Landroid/app/Activity;",
        "activity",
        "",
        "doAfterActivityCreate",
        "Ljava/lang/ClassLoader;",
        "classLoader",
        "",
        "activityClassName",
        "Landroid/content/Intent;",
        "intent",
        "",
        "isTarget",
        "Ljava/lang/Class;",
        "a",
        "Ljava/lang/Class;",
        "getActivityClass",
        "()Ljava/lang/Class;",
        "activityClass",
        "Ljava/util/HashMap;",
        "Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;",
        "",
        "Lkotlin/collections/HashMap;",
        "b",
        "Ljava/util/HashMap;",
        "()Ljava/util/HashMap;",
        "preloadRes",
        "Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;",
        "c",
        "Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;",
        "getExecuteMode",
        "()Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;",
        "executeMode",
        "Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;",
        "d",
        "Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;",
        "getPreloadMode",
        "()Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;",
        "preloadMode",
        "Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;",
        "e",
        "Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;",
        "getTargetPreLoader",
        "()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;",
        "targetPreLoader",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 7
    .line 8
    iput-object v1, v0, Ldw1/a;->a:Ljava/lang/Class;

    .line 9
    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v8, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 16
    .line 17
    const v3, 0x7f0d0701

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x4

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v2, v8

    .line 27
    invoke-direct/range {v2 .. v7}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 39
    .line 40
    const v10, 0x7f0d070b

    .line 41
    .line 42
    .line 43
    const-string/jumbo v11, ""

    .line 44
    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x4

    .line 48
    const/4 v14, 0x0

    .line 49
    move-object v9, v3

    .line 50
    invoke-direct/range {v9 .. v14}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 57
    .line 58
    const v5, 0x7f0d06fb

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, ""

    .line 62
    .line 63
    .line 64
    const/4 v8, 0x4

    .line 65
    const/4 v9, 0x0

    .line 66
    move-object v4, v3

    .line 67
    invoke-direct/range {v4 .. v9}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 74
    .line 75
    const v11, 0x7f0d06f5

    .line 76
    .line 77
    .line 78
    const-string/jumbo v12, ""

    .line 79
    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x4

    .line 83
    const/4 v15, 0x0

    .line 84
    move-object v10, v3

    .line 85
    invoke-direct/range {v10 .. v15}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 92
    .line 93
    const v5, 0x7f0d070c

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, ""

    .line 97
    .line 98
    .line 99
    move-object v4, v3

    .line 100
    invoke-direct/range {v4 .. v9}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 107
    .line 108
    const v11, 0x7f0d06fe

    .line 109
    .line 110
    .line 111
    const-string/jumbo v12, ""

    .line 112
    .line 113
    .line 114
    move-object v10, v3

    .line 115
    invoke-direct/range {v10 .. v15}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 122
    .line 123
    const v5, 0x7f0d0884

    .line 124
    .line 125
    .line 126
    const-string/jumbo v6, ""

    .line 127
    .line 128
    .line 129
    move-object v4, v3

    .line 130
    invoke-direct/range {v4 .. v9}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 137
    .line 138
    const v11, 0x7f0d06ef

    .line 139
    .line 140
    .line 141
    const-string/jumbo v12, ""

    .line 142
    .line 143
    .line 144
    move-object v10, v3

    .line 145
    invoke-direct/range {v10 .. v15}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 152
    .line 153
    const v5, 0x7f0d06f2

    .line 154
    .line 155
    .line 156
    const-string/jumbo v6, ""

    .line 157
    .line 158
    .line 159
    move-object v4, v3

    .line 160
    invoke-direct/range {v4 .. v9}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 167
    .line 168
    const v11, 0x7f0d06ee

    .line 169
    .line 170
    .line 171
    const-string/jumbo v12, ""

    .line 172
    .line 173
    .line 174
    move-object v10, v3

    .line 175
    invoke-direct/range {v10 .. v15}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 182
    .line 183
    const v5, 0x7f0d0751

    .line 184
    .line 185
    .line 186
    const-string/jumbo v6, ""

    .line 187
    .line 188
    .line 189
    move-object v4, v3

    .line 190
    invoke-direct/range {v4 .. v9}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 197
    .line 198
    const v11, 0x7f0d06f9

    .line 199
    .line 200
    .line 201
    const-string/jumbo v12, ""

    .line 202
    .line 203
    .line 204
    move-object v10, v3

    .line 205
    invoke-direct/range {v10 .. v15}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 212
    .line 213
    const v5, 0x7f0d06fa

    .line 214
    .line 215
    .line 216
    const-string/jumbo v6, ""

    .line 217
    .line 218
    .line 219
    move-object v4, v3

    .line 220
    invoke-direct/range {v4 .. v9}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 227
    .line 228
    const v11, 0x7f0d06f8

    .line 229
    .line 230
    .line 231
    const-string/jumbo v12, ""

    .line 232
    .line 233
    .line 234
    move-object v10, v3

    .line 235
    invoke-direct/range {v10 .. v15}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 236
    .line 237
    .line 238
    const/4 v4, 0x3

    .line 239
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 247
    .line 248
    const v6, 0x7f0d06f6

    .line 249
    .line 250
    .line 251
    const-string/jumbo v7, ""

    .line 252
    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v9, 0x4

    .line 256
    const/4 v10, 0x0

    .line 257
    move-object v5, v3

    .line 258
    invoke-direct/range {v5 .. v10}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 265
    .line 266
    const v12, 0x7f0d070a

    .line 267
    .line 268
    .line 269
    const-string/jumbo v13, ""

    .line 270
    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    const/4 v15, 0x4

    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    move-object v11, v3

    .line 277
    invoke-direct/range {v11 .. v16}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 284
    .line 285
    const v6, 0x7f0d0708

    .line 286
    .line 287
    .line 288
    const-string/jumbo v7, ""

    .line 289
    .line 290
    .line 291
    move-object v5, v3

    .line 292
    invoke-direct/range {v5 .. v10}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 299
    .line 300
    const v12, 0x7f0d0709

    .line 301
    .line 302
    .line 303
    const-string/jumbo v13, ""

    .line 304
    .line 305
    .line 306
    move-object v11, v3

    .line 307
    invoke-direct/range {v11 .. v16}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 314
    .line 315
    const v6, 0x7f0d06f7

    .line 316
    .line 317
    .line 318
    const-string/jumbo v7, ""

    .line 319
    .line 320
    .line 321
    move-object v5, v3

    .line 322
    invoke-direct/range {v5 .. v10}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 329
    .line 330
    const v12, 0x7f0d042b

    .line 331
    .line 332
    .line 333
    const-string/jumbo v13, ""

    .line 334
    .line 335
    .line 336
    move-object v11, v3

    .line 337
    invoke-direct/range {v11 .. v16}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 344
    .line 345
    const v5, 0x7f0d0885

    .line 346
    .line 347
    .line 348
    const-string/jumbo v6, ""

    .line 349
    .line 350
    .line 351
    const/4 v7, 0x0

    .line 352
    const/4 v8, 0x4

    .line 353
    const/4 v9, 0x0

    .line 354
    move-object v4, v3

    .line 355
    invoke-direct/range {v4 .. v9}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    new-instance v3, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 362
    .line 363
    const v11, 0x7f0d07a5

    .line 364
    .line 365
    .line 366
    const-string/jumbo v12, ""

    .line 367
    .line 368
    .line 369
    const/4 v13, 0x0

    .line 370
    const/4 v14, 0x4

    .line 371
    const/4 v15, 0x0

    .line 372
    move-object v10, v3

    .line 373
    invoke-direct/range {v10 .. v15}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    iput-object v1, v0, Ldw1/a;->b:Ljava/util/HashMap;

    .line 380
    .line 381
    sget-object v1, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;->IDLE:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;

    .line 382
    .line 383
    iput-object v1, v0, Ldw1/a;->c:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;

    .line 384
    .line 385
    sget-object v1, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;->RECYCLE:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;

    .line 386
    .line 387
    iput-object v1, v0, Ldw1/a;->d:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;

    .line 388
    .line 389
    new-instance v1, Lcom/tencent/richframework/preload/activity/PredictLayoutLoadStrategy;

    .line 390
    .line 391
    invoke-direct {v1}, Lcom/tencent/richframework/preload/activity/PredictLayoutLoadStrategy;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-static {v1}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoaderFactory;->getLayoutLoader(Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;)Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iput-object v1, v0, Ldw1/a;->e:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 399
    .line 400
    return-void
.end method


# virtual methods
.method public a()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldw1/a;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public doAfterActivityCreate(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lcom/tencent/mobileqq/app/QBaseActivity;->isEnableDelegateLayoutInflater:Z

    .line 16
    .line 17
    iput-boolean v1, v0, Lcom/tencent/mobileqq/app/QBaseActivity;->isCloneInflaterInSubThread:Z

    .line 18
    .line 19
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;->doAfterActivityCreate(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getActivityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldw1/a;->a:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExecuteMode()Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldw1/a;->c:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreloadMode()Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldw1/a;->d:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getPreloadRes()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldw1/a;->a()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getTargetPreLoader()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldw1/a;->e:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public isTarget(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Z
    .locals 2
    .param p1    # Ljava/lang/ClassLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "classLoader"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "activityClassName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "intent"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p3, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "public_fragment_class"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->isTarget(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    :goto_0
    return p1
.end method

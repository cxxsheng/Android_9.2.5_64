.class public final Lpu1/b;
.super Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016R\"\u0010\u0013\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R6\u0010\u001b\u001a\u001e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014j\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0016`\u00178\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u000f\u0010\u001aR\u001a\u0010!\u001a\u00020\u001c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001a\u0010\'\u001a\u00020\"8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u001a\u0010-\u001a\u00020(8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\u00a8\u00060"
    }
    d2 = {
        "Lpu1/b;",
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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 7
    .line 8
    iput-object v1, v0, Lpu1/b;->a:Ljava/lang/Class;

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
    const v3, 0x7f0d079b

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
    const/4 v2, 0x4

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
    new-instance v2, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 39
    .line 40
    const v10, 0x7f0d0746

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
    move-object v9, v2

    .line 50
    invoke-direct/range {v9 .. v14}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 62
    .line 63
    const v5, 0x7f0d074d

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, ""

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x4

    .line 70
    const/4 v9, 0x0

    .line 71
    move-object v4, v2

    .line 72
    invoke-direct/range {v4 .. v9}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v2, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 84
    .line 85
    const v6, 0x7f0d074e

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, ""

    .line 89
    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x4

    .line 93
    const/4 v10, 0x0

    .line 94
    move-object v5, v2

    .line 95
    invoke-direct/range {v5 .. v10}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    new-instance v2, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 102
    .line 103
    const v12, 0x7f0d0750

    .line 104
    .line 105
    .line 106
    const-string/jumbo v13, ""

    .line 107
    .line 108
    .line 109
    const/4 v15, 0x4

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    move-object v11, v2

    .line 113
    invoke-direct/range {v11 .. v16}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    new-instance v2, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 120
    .line 121
    const v6, 0x7f0d0a35

    .line 122
    .line 123
    .line 124
    const-string/jumbo v7, ""

    .line 125
    .line 126
    .line 127
    move-object v5, v2

    .line 128
    invoke-direct/range {v5 .. v10}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    const/4 v5, 0x5

    .line 132
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    new-instance v2, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 140
    .line 141
    const v7, 0x7f0d0a34

    .line 142
    .line 143
    .line 144
    const-string/jumbo v8, ""

    .line 145
    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    const/4 v10, 0x4

    .line 149
    const/4 v11, 0x0

    .line 150
    move-object v6, v2

    .line 151
    invoke-direct/range {v6 .. v11}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    const/16 v5, 0x9

    .line 155
    .line 156
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    new-instance v2, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 164
    .line 165
    const v7, 0x7f0d0743

    .line 166
    .line 167
    .line 168
    const-string/jumbo v8, ""

    .line 169
    .line 170
    .line 171
    move-object v6, v2

    .line 172
    invoke-direct/range {v6 .. v11}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 173
    .line 174
    .line 175
    const/16 v5, 0x8

    .line 176
    .line 177
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    new-instance v2, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 185
    .line 186
    const v7, 0x7f0d074a

    .line 187
    .line 188
    .line 189
    const-string/jumbo v8, ""

    .line 190
    .line 191
    .line 192
    move-object v6, v2

    .line 193
    invoke-direct/range {v6 .. v11}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    new-instance v2, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 200
    .line 201
    const v13, 0x7f0d0738

    .line 202
    .line 203
    .line 204
    const-string/jumbo v14, ""

    .line 205
    .line 206
    .line 207
    const/4 v15, 0x0

    .line 208
    const/16 v16, 0x4

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    move-object v12, v2

    .line 213
    invoke-direct/range {v12 .. v17}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    new-instance v2, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 220
    .line 221
    const v7, 0x7f0d0a33

    .line 222
    .line 223
    .line 224
    const-string/jumbo v8, ""

    .line 225
    .line 226
    .line 227
    move-object v6, v2

    .line 228
    invoke-direct/range {v6 .. v11}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    .line 230
    .line 231
    const/4 v5, 0x6

    .line 232
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    new-instance v2, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 240
    .line 241
    const v7, 0x7f0d0781

    .line 242
    .line 243
    .line 244
    const-string/jumbo v8, ""

    .line 245
    .line 246
    .line 247
    move-object v6, v2

    .line 248
    invoke-direct/range {v6 .. v11}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    new-instance v2, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 255
    .line 256
    const v13, 0x7f0d1d0e

    .line 257
    .line 258
    .line 259
    const-string/jumbo v14, ""

    .line 260
    .line 261
    .line 262
    move-object v12, v2

    .line 263
    invoke-direct/range {v12 .. v17}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    new-instance v2, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 270
    .line 271
    const v6, 0x7f0d042b

    .line 272
    .line 273
    .line 274
    const-string/jumbo v7, ""

    .line 275
    .line 276
    .line 277
    const/4 v8, 0x0

    .line 278
    const/4 v9, 0x4

    .line 279
    const/4 v10, 0x0

    .line 280
    move-object v5, v2

    .line 281
    invoke-direct/range {v5 .. v10}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    new-instance v2, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 288
    .line 289
    const v12, 0x7f0d0885

    .line 290
    .line 291
    .line 292
    const-string/jumbo v13, ""

    .line 293
    .line 294
    .line 295
    const/4 v14, 0x0

    .line 296
    const/4 v15, 0x4

    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    move-object v11, v2

    .line 300
    invoke-direct/range {v11 .. v16}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    new-instance v2, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 307
    .line 308
    const v6, 0x7f0d07a5

    .line 309
    .line 310
    .line 311
    const-string/jumbo v7, ""

    .line 312
    .line 313
    .line 314
    move-object v5, v2

    .line 315
    invoke-direct/range {v5 .. v10}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    new-instance v2, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 322
    .line 323
    const v12, 0x7f0d0745

    .line 324
    .line 325
    .line 326
    const-string/jumbo v13, ""

    .line 327
    .line 328
    .line 329
    move-object v11, v2

    .line 330
    invoke-direct/range {v11 .. v16}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    new-instance v2, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 337
    .line 338
    const v6, 0x7f0d0747

    .line 339
    .line 340
    .line 341
    const-string/jumbo v7, ""

    .line 342
    .line 343
    .line 344
    move-object v5, v2

    .line 345
    invoke-direct/range {v5 .. v10}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    new-instance v2, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 352
    .line 353
    const v12, 0x7f0d074b

    .line 354
    .line 355
    .line 356
    const-string/jumbo v13, ""

    .line 357
    .line 358
    .line 359
    move-object v11, v2

    .line 360
    invoke-direct/range {v11 .. v16}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    iput-object v1, v0, Lpu1/b;->b:Ljava/util/HashMap;

    .line 367
    .line 368
    sget-object v1, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;->IDLE:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;

    .line 369
    .line 370
    iput-object v1, v0, Lpu1/b;->c:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;

    .line 371
    .line 372
    sget-object v1, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;->RECYCLE:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;

    .line 373
    .line 374
    iput-object v1, v0, Lpu1/b;->d:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;

    .line 375
    .line 376
    new-instance v1, Lcom/tencent/richframework/preload/activity/PredictLayoutLoadStrategy;

    .line 377
    .line 378
    invoke-direct {v1}, Lcom/tencent/richframework/preload/activity/PredictLayoutLoadStrategy;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-static {v1}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoaderFactory;->getLayoutLoader(Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;)Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iput-object v1, v0, Lpu1/b;->e:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 386
    .line 387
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
    iget-object v0, p0, Lpu1/b;->b:Ljava/util/HashMap;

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
    iget-object v0, p0, Lpu1/b;->a:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExecuteMode()Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpu1/b;->c:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$ExecuteMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreloadMode()Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpu1/b;->d:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getPreloadRes()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpu1/b;->a()Ljava/util/HashMap;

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
    iget-object v0, p0, Lpu1/b;->e:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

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
    const-class v0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;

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

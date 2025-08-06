.class public final Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$a;,
        Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$TimeOutRunnable;,
        Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$MsgRefreshTipView;,
        Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00052\u00020\u0001:\u0004\u000e;\u0013<B\t\u0008\u0002\u00a2\u0006\u0004\u00089\u0010:J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0016\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\t\u001a\u00020\u0004J\u0006\u0010\n\u001a\u00020\u0004J\u0006\u0010\u000b\u001a\u00020\u0004J\u0006\u0010\u000c\u001a\u00020\u0004R$\u0010\u0012\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u00028\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0017\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u000f\u001a\u0004\u0008\u0014\u0010\u0011\"\u0004\u0008\u0015\u0010\u0016R$\u0010\u001f\u001a\u0004\u0018\u00010\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR$\u0010\'\u001a\u0004\u0018\u00010 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\"\u0010.\u001a\u00020(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u0016\u00100\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010)R\u0016\u00101\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010)R\u0014\u00104\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u00103R\u001c\u00107\u001a\u0008\u0018\u000105R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u00106R\u0016\u00108\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010)\u00a8\u0006="
    }
    d2 = {
        "Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;",
        "",
        "",
        "event",
        "",
        "k",
        "Landroid/os/Bundle;",
        "extraInfo",
        "l",
        "q",
        "i",
        "j",
        "e",
        "<set-?>",
        "a",
        "I",
        "h",
        "()I",
        "state",
        "b",
        "g",
        "setLastState",
        "(I)V",
        "lastState",
        "Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$MsgRefreshTipView;",
        "c",
        "Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$MsgRefreshTipView;",
        "getRefreshTipView",
        "()Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$MsgRefreshTipView;",
        "o",
        "(Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$MsgRefreshTipView;)V",
        "refreshTipView",
        "Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$b;",
        "d",
        "Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$b;",
        "getOnMsgRefreshChangedListener",
        "()Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$b;",
        "n",
        "(Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$b;)V",
        "onMsgRefreshChangedListener",
        "",
        "Z",
        "getSwitch",
        "()Z",
        "p",
        "(Z)V",
        "switch",
        "f",
        "isDelayDone",
        "hasPostDelayJob",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "delayRunnable",
        "Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$TimeOutRunnable;",
        "Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$TimeOutRunnable;",
        "timeoutRunnable",
        "firstReceivedConn",
        "<init>",
        "()V",
        "MsgRefreshTipView",
        "TimeOutRunnable",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final k:Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:[[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:I

.field private c:Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$MsgRefreshTipView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field private g:Z

.field private final h:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$TimeOutRunnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const v0, 0xf0db

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->k:Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$a;

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    new-array v1, v0, [[Ljava/lang/Integer;

    .line 34
    .line 35
    const/16 v2, 0x9

    .line 36
    .line 37
    new-array v3, v2, [Ljava/lang/Integer;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v6, 0x0

    .line 45
    aput-object v5, v3, v6

    .line 46
    .line 47
    const/4 v5, -0x1

    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    aput-object v7, v3, v4

    .line 53
    .line 54
    const/4 v7, 0x2

    .line 55
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    aput-object v8, v3, v7

    .line 60
    .line 61
    const/4 v8, 0x3

    .line 62
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    aput-object v9, v3, v8

    .line 67
    .line 68
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const/4 v10, 0x4

    .line 73
    aput-object v9, v3, v10

    .line 74
    .line 75
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    aput-object v9, v3, v0

    .line 80
    .line 81
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const/4 v11, 0x6

    .line 86
    aput-object v9, v3, v11

    .line 87
    .line 88
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const/4 v12, 0x7

    .line 93
    aput-object v9, v3, v12

    .line 94
    .line 95
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    const/16 v13, 0x8

    .line 100
    .line 101
    aput-object v9, v3, v13

    .line 102
    .line 103
    aput-object v3, v1, v6

    .line 104
    .line 105
    new-array v3, v2, [Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    aput-object v9, v3, v6

    .line 112
    .line 113
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    aput-object v9, v3, v4

    .line 118
    .line 119
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    aput-object v9, v3, v7

    .line 124
    .line 125
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    aput-object v9, v3, v8

    .line 130
    .line 131
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    aput-object v9, v3, v10

    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    aput-object v9, v3, v0

    .line 142
    .line 143
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    aput-object v9, v3, v11

    .line 148
    .line 149
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    aput-object v9, v3, v12

    .line 154
    .line 155
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    aput-object v9, v3, v13

    .line 160
    .line 161
    aput-object v3, v1, v4

    .line 162
    .line 163
    new-array v3, v2, [Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    aput-object v9, v3, v6

    .line 170
    .line 171
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    aput-object v9, v3, v4

    .line 176
    .line 177
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    aput-object v9, v3, v7

    .line 182
    .line 183
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    aput-object v9, v3, v8

    .line 188
    .line 189
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    aput-object v9, v3, v10

    .line 194
    .line 195
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    aput-object v9, v3, v0

    .line 200
    .line 201
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    aput-object v9, v3, v11

    .line 206
    .line 207
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    aput-object v9, v3, v12

    .line 212
    .line 213
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    aput-object v9, v3, v13

    .line 218
    .line 219
    aput-object v3, v1, v7

    .line 220
    .line 221
    new-array v3, v2, [Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    aput-object v9, v3, v6

    .line 228
    .line 229
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    aput-object v9, v3, v4

    .line 234
    .line 235
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    aput-object v9, v3, v7

    .line 240
    .line 241
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    aput-object v9, v3, v8

    .line 246
    .line 247
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    aput-object v9, v3, v10

    .line 252
    .line 253
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    aput-object v9, v3, v0

    .line 258
    .line 259
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    aput-object v9, v3, v11

    .line 264
    .line 265
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    aput-object v9, v3, v12

    .line 270
    .line 271
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    aput-object v9, v3, v13

    .line 276
    .line 277
    aput-object v3, v1, v8

    .line 278
    .line 279
    new-array v2, v2, [Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    aput-object v3, v2, v6

    .line 286
    .line 287
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    aput-object v3, v2, v4

    .line 292
    .line 293
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    aput-object v3, v2, v7

    .line 298
    .line 299
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    aput-object v3, v2, v8

    .line 304
    .line 305
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    aput-object v3, v2, v10

    .line 310
    .line 311
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    aput-object v3, v2, v0

    .line 316
    .line 317
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    aput-object v0, v2, v11

    .line 322
    .line 323
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    aput-object v0, v2, v12

    .line 328
    .line 329
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    aput-object v0, v2, v13

    .line 334
    .line 335
    aput-object v2, v1, v10

    .line 336
    .line 337
    sput-object v1, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->l:[[Ljava/lang/Integer;

    .line 338
    .line 339
    sget-object v0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$Companion$instance$2;->INSTANCE:Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$Companion$instance$2;

    .line 340
    .line 341
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sput-object v0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->m:Lkotlin/Lazy;

    .line 346
    .line 347
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->b:I

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/managers/e;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/managers/e;-><init>(Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->h:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->d(Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->m(Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final d(Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "delayRunnable run"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "MsgRefreshTipMgr"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-boolean v2, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->f:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->q()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final f()Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->k:Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$a;->a()Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static final m(Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;I)V
    .locals 11

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->a:I

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "sendEvent state="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, " event="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "MsgRefreshTipMgr"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    const/4 v3, 0x5

    .line 45
    const/4 v4, 0x4

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x3

    .line 48
    const/4 v7, 0x2

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    if-eq p1, v7, :cond_1

    .line 52
    .line 53
    if-eq p1, v6, :cond_1

    .line 54
    .line 55
    if-eq p1, v4, :cond_0

    .line 56
    .line 57
    if-eq p1, v3, :cond_0

    .line 58
    .line 59
    if-eq p1, v0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->j:Z

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-boolean v8, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->j:Z

    .line 66
    .line 67
    if-eqz v8, :cond_3

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iput-boolean v5, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->j:Z

    .line 71
    .line 72
    :cond_3
    :goto_0
    sget-object v8, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->l:[[Ljava/lang/Integer;

    .line 73
    .line 74
    iget v9, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->a:I

    .line 75
    .line 76
    aget-object v8, v8, v9

    .line 77
    .line 78
    aget-object v8, v8, p1

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    const/4 v9, -0x1

    .line 85
    if-ne v8, v9, :cond_4

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    iput v8, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->a:I

    .line 89
    .line 90
    new-instance v9, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v10, "sendEvent next state="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v1, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->a:I

    .line 112
    .line 113
    if-eq v1, v7, :cond_6

    .line 114
    .line 115
    if-ne v1, v6, :cond_5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v8, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->h:Ljava/lang/Runnable;

    .line 123
    .line 124
    invoke-virtual {v1, v8}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    iput-boolean v5, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->g:Z

    .line 128
    .line 129
    iput-boolean v2, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->f:Z

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->q()V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    :goto_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->g:Z

    .line 136
    .line 137
    if-nez v1, :cond_7

    .line 138
    .line 139
    iput-boolean v2, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->g:Z

    .line 140
    .line 141
    iput-boolean v5, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->f:Z

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v2, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->h:Ljava/lang/Runnable;

    .line 148
    .line 149
    const-wide/16 v8, 0x320

    .line 150
    .line 151
    invoke-virtual {v1, v2, v8, v9}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 152
    .line 153
    .line 154
    :cond_7
    iget-boolean v1, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->f:Z

    .line 155
    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->q()V

    .line 159
    .line 160
    .line 161
    :cond_8
    :goto_2
    iget v1, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->a:I

    .line 162
    .line 163
    if-eq v1, v7, :cond_a

    .line 164
    .line 165
    if-ne v1, v6, :cond_9

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v2, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->i:Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$TimeOutRunnable;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_a
    :goto_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget-object v2, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->i:Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$TimeOutRunnable;

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$TimeOutRunnable;

    .line 188
    .line 189
    iget v2, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->a:I

    .line 190
    .line 191
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$TimeOutRunnable;-><init>(Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;I)V

    .line 192
    .line 193
    .line 194
    iput-object v1, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->i:Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$TimeOutRunnable;

    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-object v2, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->i:Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$TimeOutRunnable;

    .line 201
    .line 202
    const-wide/16 v5, 0x3a98

    .line 203
    .line 204
    invoke-virtual {v1, v2, v5, v6}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 205
    .line 206
    .line 207
    :goto_4
    if-eq p1, v4, :cond_b

    .line 208
    .line 209
    if-eq p1, v3, :cond_b

    .line 210
    .line 211
    if-eq p1, v0, :cond_b

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_b
    iget-object p0, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->d:Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$b;

    .line 215
    .line 216
    if-eqz p0, :cond_c

    .line 217
    .line 218
    invoke-interface {p0}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$b;->a()V

    .line 219
    .line 220
    .line 221
    :cond_c
    :goto_5
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->e:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "destroy"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "MsgRefreshTipMgr"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->j()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->c:Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$MsgRefreshTipView;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->j:Z

    .line 40
    .line 41
    return-void
.end method

.method public final g()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->b:I

    .line 24
    .line 25
    return v0
.end method

.method public final h()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->a:I

    .line 24
    .line 25
    return v0
.end method

.method public final i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->e:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->c:Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$MsgRefreshTipView;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$MsgRefreshTipView;->b()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->e:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-string/jumbo v0, "MsgRefreshTipMgr"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "onBeforeAccountChanged"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->b:I

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->a:I

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->d:Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$b;

    .line 40
    .line 41
    iput-boolean v2, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->g:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->f:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->j:Z

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->h:Ljava/lang/Runnable;

    .line 52
    .line 53
    const-wide/16 v2, 0x64

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->i:Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$TimeOutRunnable;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final k(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->l(ILandroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "extraInfo"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p2, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->e:Z

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "sendEvent start event="

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo v0, "MsgRefreshTipMgr"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v0, Lcom/tencent/mobileqq/managers/f;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/managers/f;-><init>(Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final n(Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->d:Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$b;

    .line 18
    .line 19
    return-void
.end method

.method public final o(Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$MsgRefreshTipView;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$MsgRefreshTipView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->c:Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$MsgRefreshTipView;

    .line 17
    .line 18
    return-void
.end method

.method public final p(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->e:Z

    .line 18
    .line 19
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->e:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->a:I

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->b:I

    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->c:Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$MsgRefreshTipView;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr$MsgRefreshTipView;->c()V

    .line 34
    .line 35
    .line 36
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->a:I

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/managers/MsgRefreshTipMgr;->b:I

    .line 39
    .line 40
    return-void
.end method

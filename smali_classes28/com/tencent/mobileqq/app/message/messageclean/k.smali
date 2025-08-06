.class public final Lcom/tencent/mobileqq/app/message/messageclean/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u000e\u0010\n\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u000b\u001a\u00020\u0008J\u0010\u0010\u000e\u001a\u00020\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cJ\u0006\u0010\u000f\u001a\u00020\u0008J\u0006\u0010\u0010\u001a\u00020\u0008R\u0016\u0010\u0012\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0011R\u0016\u0010\u0013\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0011R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R.\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060\u00178\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u0016\u0010 \u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001fR\u0016\u0010\"\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/app/message/messageclean/k;",
        "",
        "",
        "d",
        "Lcom/tencent/mobileqq/app/message/messageclean/ad;",
        "key",
        "Lcom/tencent/mobileqq/app/message/messageclean/z;",
        "loadingListener",
        "",
        "e",
        "i",
        "g",
        "",
        "timeout",
        "c",
        "b",
        "f",
        "Z",
        "isComplete",
        "isTimeout",
        "Landroid/animation/ValueAnimator;",
        "Landroid/animation/ValueAnimator;",
        "animator",
        "",
        "Ljava/util/Map;",
        "getListenerMap$AQQLiteModule_release",
        "()Ljava/util/Map;",
        "setListenerMap$AQQLiteModule_release",
        "(Ljava/util/Map;)V",
        "listenerMap",
        "",
        "I",
        "halfDuration",
        "D",
        "completeBottomNum",
        "<init>",
        "()V",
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

.field public static final a:Lcom/tencent/mobileqq/app/message/messageclean/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z

.field private static c:Z

.field private static d:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/app/message/messageclean/ad;",
            "Lcom/tencent/mobileqq/app/message/messageclean/z;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:I

.field private static g:D


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xdd97

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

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
    new-instance v0, Lcom/tencent/mobileqq/app/message/messageclean/k;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/message/messageclean/k;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->a:Lcom/tencent/mobileqq/app/message/messageclean/k;

    .line 30
    .line 31
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->e:Ljava/util/Map;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    sput v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->f:I

    .line 40
    .line 41
    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    .line 42
    .line 43
    sput-wide v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->g:D

    .line 44
    .line 45
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$DoubleRef;DJLkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/tencent/mobileqq/app/message/messageclean/k;->h(Lkotlin/jvm/internal/Ref$DoubleRef;DJLkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()D
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-double v0, v0

    .line 3
    sget v2, Lcom/tencent/mobileqq/app/message/messageclean/k;->f:I

    .line 4
    .line 5
    int-to-double v2, v2

    .line 6
    div-double/2addr v0, v2

    .line 7
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method private static final h(Lkotlin/jvm/internal/Ref$DoubleRef;DJLkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;Landroid/animation/ValueAnimator;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    move-object/from16 v5, p9

    .line 12
    .line 13
    const-string/jumbo v6, "$startPow"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "$curProgress"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "$startEndTime"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "$startX"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "$startY"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "$startProgress"

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    sget-boolean v8, Lcom/tencent/mobileqq/app/message/messageclean/k;->b:Z

    .line 54
    .line 55
    const/16 v9, 0x3e8

    .line 56
    .line 57
    const/4 v10, 0x1

    .line 58
    if-nez v8, :cond_0

    .line 59
    .line 60
    sub-long v3, v6, p3

    .line 61
    .line 62
    long-to-double v3, v3

    .line 63
    int-to-double v8, v9

    .line 64
    div-double/2addr v3, v8

    .line 65
    move-wide/from16 v11, p1

    .line 66
    .line 67
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    iput-wide v3, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    .line 72
    .line 73
    int-to-double v8, v10

    .line 74
    sub-double/2addr v8, v3

    .line 75
    const-wide v3, 0x3fefff2e48e8a71eL    # 0.9999

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    iput-wide v3, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    .line 85
    .line 86
    iput-wide v6, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move-wide/from16 v11, p1

    .line 90
    .line 91
    iget-wide v13, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    .line 92
    .line 93
    const-wide/16 v15, 0x0

    .line 94
    .line 95
    cmpg-double v8, v13, v15

    .line 96
    .line 97
    if-gez v8, :cond_1

    .line 98
    .line 99
    iget-wide v13, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    .line 100
    .line 101
    neg-double v13, v13

    .line 102
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->log(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    mul-double/2addr v13, v11

    .line 107
    sget-wide v11, Lcom/tencent/mobileqq/app/message/messageclean/k;->g:D

    .line 108
    .line 109
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    div-double/2addr v13, v11

    .line 114
    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    sget-wide v13, Lcom/tencent/mobileqq/app/message/messageclean/k;->g:D

    .line 119
    .line 120
    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    div-double/2addr v11, v13

    .line 125
    iput-wide v11, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    .line 126
    .line 127
    sget-wide v13, Lcom/tencent/mobileqq/app/message/messageclean/k;->g:D

    .line 128
    .line 129
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    int-to-double v13, v10

    .line 134
    sub-double/2addr v11, v13

    .line 135
    iput-wide v11, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    .line 136
    .line 137
    iget-wide v11, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    .line 138
    .line 139
    sub-double/2addr v13, v11

    .line 140
    iput-wide v13, v5, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    .line 141
    .line 142
    :cond_1
    iget-wide v11, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 143
    .line 144
    sub-long/2addr v6, v11

    .line 145
    long-to-double v6, v6

    .line 146
    int-to-double v8, v9

    .line 147
    div-double/2addr v6, v8

    .line 148
    sget-wide v8, Lcom/tencent/mobileqq/app/message/messageclean/k;->g:D

    .line 149
    .line 150
    iget-wide v2, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    .line 151
    .line 152
    add-double/2addr v6, v2

    .line 153
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    int-to-double v6, v10

    .line 158
    sub-double/2addr v2, v6

    .line 159
    iget-wide v6, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    .line 160
    .line 161
    sub-double/2addr v2, v6

    .line 162
    iget-wide v4, v5, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    .line 163
    .line 164
    add-double/2addr v2, v4

    .line 165
    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    .line 166
    .line 167
    :goto_0
    iget-wide v2, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    .line 168
    .line 169
    const/16 v0, 0x64

    .line 170
    .line 171
    int-to-double v4, v0

    .line 172
    mul-double/2addr v2, v4

    .line 173
    double-to-float v0, v2

    .line 174
    const v2, 0x42c7fae1    # 99.99f

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    sget-object v2, Lcom/tencent/mobileqq/app/message/messageclean/k;->e:Ljava/util/Map;

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ljava/lang/Iterable;

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_2

    .line 198
    .line 199
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lcom/tencent/mobileqq/app/message/messageclean/z;

    .line 204
    .line 205
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/app/message/messageclean/z;->onProgressUpdate(F)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_2
    iget-wide v0, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    .line 210
    .line 211
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 212
    .line 213
    cmpl-double v0, v0, v2

    .line 214
    .line 215
    if-ltz v0, :cond_3

    .line 216
    .line 217
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->a:Lcom/tencent/mobileqq/app/message/messageclean/k;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/k;->b()V

    .line 220
    .line 221
    .line 222
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->e:Ljava/util/Map;

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/Iterable;

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_3

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lcom/tencent/mobileqq/app/message/messageclean/z;

    .line 245
    .line 246
    sget-boolean v2, Lcom/tencent/mobileqq/app/message/messageclean/k;->c:Z

    .line 247
    .line 248
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/app/message/messageclean/z;->a(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_3
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->d:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    sput-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->d:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    const/4 v0, 0x1

    .line 18
    sput-boolean v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->b:Z

    .line 19
    .line 20
    sput-boolean p1, Lcom/tencent/mobileqq/app/message/messageclean/k;->c:Z

    .line 21
    .line 22
    return-void
.end method

.method public final e(Lcom/tencent/mobileqq/app/message/messageclean/ad;Lcom/tencent/mobileqq/app/message/messageclean/z;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/app/message/messageclean/ad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/app/message/messageclean/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "key"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "loadingListener"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->e:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->e:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "registerLoadingListener key: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, ", value: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, ", size: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo p2, "FakeLoadingHelper"

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/message/messageclean/k;->b()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput-boolean v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->b:Z

    .line 22
    .line 23
    sput-boolean v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->c:Z

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->e:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final g()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->d:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v2

    .line 31
    :goto_0
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const-string/jumbo v0, "FakeLoadingHelper"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "startLoading"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->e:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/app/message/messageclean/z;

    .line 66
    .line 67
    invoke-interface {v1}, Lcom/tencent/mobileqq/app/message/messageclean/z;->onLoadStart()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    sput-boolean v2, Lcom/tencent/mobileqq/app/message/messageclean/k;->b:Z

    .line 72
    .line 73
    sput-boolean v2, Lcom/tencent/mobileqq/app/message/messageclean/k;->c:Z

    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    .line 80
    .line 81
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-wide v7, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/messageclean/k;->d()D

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    new-instance v4, Lkotlin/jvm/internal/Ref$DoubleRef;

    .line 91
    .line 92
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->d:Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 100
    .line 101
    .line 102
    :cond_4
    const/4 v0, 0x2

    .line 103
    new-array v0, v0, [F

    .line 104
    .line 105
    fill-array-data v0, :array_0

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v1, -0x1

    .line 113
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->d:Landroid/animation/ValueAnimator;

    .line 117
    .line 118
    new-instance v11, Lkotlin/jvm/internal/Ref$DoubleRef;

    .line 119
    .line 120
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    .line 121
    .line 122
    .line 123
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 124
    .line 125
    iput-wide v0, v11, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    .line 126
    .line 127
    new-instance v12, Lkotlin/jvm/internal/Ref$DoubleRef;

    .line 128
    .line 129
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v13, Lkotlin/jvm/internal/Ref$DoubleRef;

    .line 133
    .line 134
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v9, Lkotlin/jvm/internal/Ref$DoubleRef;

    .line 138
    .line 139
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->d:Landroid/animation/ValueAnimator;

    .line 143
    .line 144
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lcom/tencent/mobileqq/app/message/messageclean/j;

    .line 148
    .line 149
    move-object v3, v1

    .line 150
    invoke-direct/range {v3 .. v13}, Lcom/tencent/mobileqq/app/message/messageclean/j;-><init>(Lkotlin/jvm/internal/Ref$DoubleRef;DJLkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->d:Landroid/animation/ValueAnimator;

    .line 157
    .line 158
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final i(Lcom/tencent/mobileqq/app/message/messageclean/ad;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/app/message/messageclean/ad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const-string/jumbo v0, "key"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->e:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/tencent/mobileqq/app/message/messageclean/k;->e:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "unregisterLoadingListener key: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ", value: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, ", size: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "FakeLoadingHelper"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->e:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/tencent/mobileqq/app/message/messageclean/k;->e:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "unregisterLoadingListener, size: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

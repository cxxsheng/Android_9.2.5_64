.class public final Lcom/tencent/richframework/compat/immersive/task/NavigatorUpdateTask;
.super Lcom/tencent/richframework/compat/immersive/task/BaseUpdateTask;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/compat/immersive/task/NavigatorUpdateTask$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00102\u00020\u00012\u00020\u0002:\u0001\u0010B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J&\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/richframework/compat/immersive/task/NavigatorUpdateTask;",
        "Lcom/tencent/richframework/compat/immersive/task/BaseUpdateTask;",
        "Ljava/lang/Runnable;",
        "window",
        "Landroid/view/Window;",
        "(Landroid/view/Window;)V",
        "pointToViewListForNavigatorBar",
        "",
        "Landroid/view/View;",
        "parentView",
        "Landroid/view/ViewGroup;",
        "x",
        "",
        "y",
        "run",
        "",
        "Companion",
        "compat-auto-immersive_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/richframework/compat/immersive/task/NavigatorUpdateTask$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/compat/immersive/task/NavigatorUpdateTask$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/richframework/compat/immersive/task/NavigatorUpdateTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/richframework/compat/immersive/task/NavigatorUpdateTask;->Companion:Lcom/tencent/richframework/compat/immersive/task/NavigatorUpdateTask$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/Window;)V
    .locals 1
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "window"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/richframework/compat/immersive/task/BaseUpdateTask;-><init>(Landroid/view/Window;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final pointToViewListForNavigatorBar(Landroid/view/ViewGroup;II)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "II)",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string/jumbo v5, "childView"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x0

    .line 39
    cmpg-float v5, v5, v6

    .line 40
    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v4, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-virtual {p0, v4, v5}, Lcom/tencent/richframework/compat/immersive/task/BaseUpdateTask;->needFindChild(Landroid/view/View;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    move-object v6, v4

    .line 64
    check-cast v6, Landroid/view/ViewGroup;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    sub-int/2addr v4, v5

    .line 71
    invoke-direct {p0, v6, p2, v4}, Lcom/tencent/richframework/compat/immersive/task/NavigatorUpdateTask;->pointToViewListForNavigatorBar(Landroid/view/ViewGroup;II)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return-object v2
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richframework/compat/immersive/task/BaseUpdateTask;->getDetectWindowWrf()Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/Window;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    const-string/jumbo v1, "detectWindowWrf.get() ?: return"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const v5, 0x1020002

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Landroid/view/ViewGroup;

    .line 40
    .line 41
    const-string/jumbo v5, "RFWAutoImmersiveConfig-NavigatorUpdateTask"

    .line 42
    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 47
    .line 48
    const-string/jumbo v1, "can\'t find content view"

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x1

    .line 60
    sub-int/2addr v6, v7

    .line 61
    invoke-direct {p0, v4, v7, v6}, Lcom/tencent/richframework/compat/immersive/task/NavigatorUpdateTask;->pointToViewListForNavigatorBar(Landroid/view/ViewGroup;II)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 71
    .line 72
    new-array v6, v7, [Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v8, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v9, "findViews "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v9, " costTime: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    sub-long/2addr v10, v1

    .line 99
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const/4 v10, 0x0

    .line 107
    aput-object v8, v6, v10

    .line 108
    .line 109
    invoke-static {v5, v4, v6}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    sget-object v6, Lcom/tencent/richframework/compat/immersive/color/IColorFetcher$Area;->BOTTOM:Lcom/tencent/richframework/compat/immersive/color/IColorFetcher$Area;

    .line 118
    .line 119
    invoke-virtual {p0, v3, v6, v4}, Lcom/tencent/richframework/compat/immersive/task/BaseUpdateTask;->getBackgroundColor(Ljava/util/List;Lcom/tencent/richframework/compat/immersive/color/IColorFetcher$Area;Ljava/util/List;)Landroid/util/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget v6, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 124
    .line 125
    new-instance v8, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v11, "navigation backgroundColorResult "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    sub-long/2addr v11, v1

    .line 147
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-static {v5, v6, v8}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 158
    .line 159
    const-string/jumbo v8, "backgroundColorResult.first"

    .line 160
    .line 161
    .line 162
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    check-cast v6, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_3

    .line 172
    .line 173
    const/high16 v6, -0x80000000

    .line 174
    .line 175
    invoke-virtual {v0, v6}, Landroid/view/Window;->addFlags(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    iget-object v8, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v8, Ljava/lang/Integer;

    .line 185
    .line 186
    const-string/jumbo v9, "backgroundColorResult.second"

    .line 187
    .line 188
    .line 189
    if-nez v8, :cond_1

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eq v6, v8, :cond_2

    .line 197
    .line 198
    :goto_0
    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    check-cast v6, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    invoke-virtual {v0, v6}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 210
    .line 211
    .line 212
    sget-object v6, Lcom/tencent/richframework/compat/immersive/task/NavigatorUpdateTask;->Companion:Lcom/tencent/richframework/compat/immersive/task/NavigatorUpdateTask$Companion;

    .line 213
    .line 214
    iget-object v8, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    check-cast v8, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    invoke-virtual {v6, v0, v8}, Lcom/tencent/richframework/compat/immersive/task/NavigatorUpdateTask$Companion;->adjustBottomNavigatorIconColor(Landroid/view/Window;I)V

    .line 226
    .line 227
    .line 228
    sget v6, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 229
    .line 230
    new-instance v8, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v9, "setNavigationBarColor costTime: "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 242
    .line 243
    .line 244
    move-result-wide v9

    .line 245
    sub-long/2addr v9, v1

    .line 246
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-static {v5, v6, v8}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    sget-object v6, Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;->INSTANCE:Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;

    .line 257
    .line 258
    invoke-virtual {v6, v0}, Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;->getColorFetcherState(Landroid/view/Window;)Lcom/tencent/richframework/compat/immersive/WindowColorFetcherState;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 263
    .line 264
    invoke-direct {v8, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v8}, Lcom/tencent/richframework/compat/immersive/WindowColorFetcherState;->setWindowWrf(Ljava/lang/ref/WeakReference;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v7}, Lcom/tencent/richframework/compat/immersive/WindowColorFetcherState;->setHasSetNavigatorBarColor(Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v3}, Lcom/tencent/richframework/compat/immersive/WindowColorFetcherState;->setNavigatorColorResult(Landroid/util/Pair;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v4}, Lcom/tencent/richframework/compat/immersive/WindowColorFetcherState;->setNavigatorAreaViews(Ljava/util/List;)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_2
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 281
    .line 282
    new-array v6, v7, [Ljava/lang/Object;

    .line 283
    .line 284
    const-string/jumbo v7, "the navigationColor is same, do nothing"

    .line 285
    .line 286
    .line 287
    aput-object v7, v6, v10

    .line 288
    .line 289
    invoke-static {v5, v4, v6}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    sget-object v4, Lcom/tencent/richframework/compat/immersive/task/NavigatorUpdateTask;->Companion:Lcom/tencent/richframework/compat/immersive/task/NavigatorUpdateTask$Companion;

    .line 293
    .line 294
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    check-cast v3, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-virtual {v4, v0, v3}, Lcom/tencent/richframework/compat/immersive/task/NavigatorUpdateTask$Companion;->adjustBottomNavigatorIconColor(Landroid/view/Window;I)V

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_3
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 310
    .line 311
    const-string/jumbo v3, "backgroundColorResult: false"

    .line 312
    .line 313
    .line 314
    invoke-static {v5, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :goto_1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 318
    .line 319
    new-instance v3, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v4, "total costTime: "

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 331
    .line 332
    .line 333
    move-result-wide v6

    .line 334
    sub-long/2addr v6, v1

    .line 335
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static {v5, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_4
    return-void
.end method

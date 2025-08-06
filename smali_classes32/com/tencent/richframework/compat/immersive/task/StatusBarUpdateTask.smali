.class public final Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask;
.super Lcom/tencent/richframework/compat/immersive/task/BaseUpdateTask;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$Companion;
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
        "Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask;",
        "Lcom/tencent/richframework/compat/immersive/task/BaseUpdateTask;",
        "Ljava/lang/Runnable;",
        "window",
        "Landroid/view/Window;",
        "(Landroid/view/Window;)V",
        "pointToViewListForStatusBar",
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
.field public static final Companion:Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final STATUS_BAR_POINT_X:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask;->Companion:Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$Companion;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    sput v0, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask;->STATUS_BAR_POINT_X:I

    .line 16
    .line 17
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

.method private final pointToViewListForStatusBar(Landroid/view/ViewGroup;II)Ljava/util/List;
    .locals 8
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
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string/jumbo v6, "childView"

    .line 24
    .line 25
    .line 26
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v7, 0x0

    .line 40
    cmpg-float v6, v6, v7

    .line 41
    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v5, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v5, v3}, Lcom/tencent/richframework/compat/immersive/task/BaseUpdateTask;->needFindChild(Landroid/view/View;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    check-cast v5, Landroid/view/ViewGroup;

    .line 64
    .line 65
    invoke-direct {p0, v5, p2, p3}, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask;->pointToViewListForStatusBar(Landroid/view/ViewGroup;II)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-object v2
.end method


# virtual methods
.method public run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/richframework/compat/immersive/task/BaseUpdateTask;->getDetectWindowWrf()Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Landroid/view/Window;

    .line 13
    .line 14
    if-eqz v3, :cond_4

    .line 15
    .line 16
    const-string/jumbo v1, "detectWindowWrf.get() ?: return"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/richframework/compat/immersive/task/BaseUpdateTask;->isCancel()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    check-cast v2, Landroid/view/ViewGroup;

    .line 42
    .line 43
    sget v4, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask;->STATUS_BAR_POINT_X:I

    .line 44
    .line 45
    const/4 v5, 0x5

    .line 46
    invoke-direct {v0, v2, v4, v5}, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask;->pointToViewListForStatusBar(Landroid/view/ViewGroup;II)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    new-array v5, v4, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v6, 0x4

    .line 61
    new-array v6, v6, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string/jumbo v7, "adjust StatusBarText findView "

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    aput-object v7, v6, v8

    .line 68
    .line 69
    aput-object v1, v6, v4

    .line 70
    .line 71
    const/4 v7, 0x2

    .line 72
    const-string/jumbo v11, " costTime: "

    .line 73
    .line 74
    .line 75
    aput-object v11, v6, v7

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v12

    .line 81
    sub-long/2addr v12, v9

    .line 82
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    const/4 v12, 0x3

    .line 87
    aput-object v7, v6, v12

    .line 88
    .line 89
    invoke-static {v6}, Lcom/tencent/biz/richframework/util/RFWStringBuilderUtils;->getString([Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    aput-object v6, v5, v8

    .line 94
    .line 95
    const-string/jumbo v6, "RFWAutoImmersiveConfig-StatusUpdateTask"

    .line 96
    .line 97
    .line 98
    invoke-static {v6, v2, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lcom/tencent/richframework/compat/immersive/color/IColorFetcher$Area;->TOP:Lcom/tencent/richframework/compat/immersive/color/IColorFetcher$Area;

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2, v5}, Lcom/tencent/richframework/compat/immersive/task/BaseUpdateTask;->getBackgroundColor(Ljava/util/List;Lcom/tencent/richframework/compat/immersive/color/IColorFetcher$Area;Ljava/util/List;)Landroid/util/Pair;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 113
    .line 114
    new-instance v7, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v12, "adjust StatusBarText  backgroundColorResult "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 132
    .line 133
    .line 134
    move-result-wide v11

    .line 135
    sub-long/2addr v11, v9

    .line 136
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static {v6, v2, v7}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 147
    .line 148
    const-string/jumbo v6, "backgroundColorResult.first"

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    check-cast v2, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_2

    .line 161
    .line 162
    sget-object v2, Lcom/tencent/richframework/compat/immersive/color/ColorFetchUtil;->INSTANCE:Lcom/tencent/richframework/compat/immersive/color/ColorFetchUtil;

    .line 163
    .line 164
    iget-object v6, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 165
    .line 166
    const-string/jumbo v7, "backgroundColorResult.second"

    .line 167
    .line 168
    .line 169
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    check-cast v6, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-virtual {v2, v6}, Lcom/tencent/richframework/compat/immersive/color/ColorFetchUtil;->calculateLuminance(I)D

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    sget-object v2, Lcom/tencent/richframework/compat/immersive/task/BaseUpdateTask;->Companion:Lcom/tencent/richframework/compat/immersive/task/BaseUpdateTask$Companion;

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/tencent/richframework/compat/immersive/task/BaseUpdateTask$Companion;->getLIGHT_THRESHOLD()F

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    float-to-double v6, v2

    .line 189
    cmpl-double v2, v11, v6

    .line 190
    .line 191
    if-lez v2, :cond_1

    .line 192
    .line 193
    move v6, v4

    .line 194
    goto :goto_0

    .line 195
    :cond_1
    move v6, v8

    .line 196
    :goto_0
    sget-object v13, Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;->INSTANCE:Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;

    .line 197
    .line 198
    new-instance v14, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$run$1;

    .line 199
    .line 200
    move-object v2, v14

    .line 201
    move-object v4, v1

    .line 202
    move-wide v7, v11

    .line 203
    invoke-direct/range {v2 .. v10}, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$run$1;-><init>(Landroid/view/Window;Landroid/util/Pair;Ljava/util/List;ZDJ)V

    .line 204
    .line 205
    .line 206
    const-wide/16 v15, 0x0

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/16 v18, 0x6

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    invoke-static/range {v13 .. v19}, Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;->runInMain$default(Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;Ljava/lang/Runnable;JIILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_2
    sget-object v2, Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;->INSTANCE:Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;

    .line 219
    .line 220
    new-instance v4, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$run$2;

    .line 221
    .line 222
    invoke-direct {v4, v3, v1}, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$run$2;-><init>(Landroid/view/Window;Landroid/util/Pair;)V

    .line 223
    .line 224
    .line 225
    const-wide/16 v5, 0x0

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    const/4 v8, 0x6

    .line 229
    const/4 v9, 0x0

    .line 230
    move-object v1, v2

    .line 231
    move-object v2, v4

    .line 232
    move-wide v3, v5

    .line 233
    move v5, v7

    .line 234
    move v6, v8

    .line 235
    move-object v7, v9

    .line 236
    invoke-static/range {v1 .. v7}, Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;->runInMain$default(Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;Ljava/lang/Runnable;JIILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :goto_1
    return-void

    .line 240
    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    .line 241
    .line 242
    const-string/jumbo v2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 243
    .line 244
    .line 245
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v1

    .line 249
    :cond_4
    return-void
.end method

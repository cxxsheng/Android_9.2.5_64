.class public final Lcom/tencent/timi/game/ad/ui/view/BatteryItemView;
.super Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/ad/ui/view/BatteryItemView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 \"2\u00020\u0001:\u0001#B/\u0008\u0007\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001d\u0012\u0006\u0010\u001f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0003\u001a\u00020\u0002H\u0003J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0014J\u0008\u0010\u0008\u001a\u00020\u0002H\u0014J\u0008\u0010\n\u001a\u00020\tH\u0014J\u0008\u0010\u000c\u001a\u00020\u000bH\u0014J\u0008\u0010\u000e\u001a\u00020\rH\u0014J\u0008\u0010\u000f\u001a\u00020\u0002H\u0016R\u0016\u0010\u0012\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0011R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0018\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0015\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/timi/game/ad/ui/view/BatteryItemView;",
        "Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;",
        "",
        "p",
        "",
        "sync",
        "q",
        "i",
        "j",
        "Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;",
        "c",
        "Lop4/a;",
        "d",
        "Landroid/widget/TextView;",
        "e",
        "b",
        "Lcz2/ai;",
        "Lcz2/ai;",
        "binding",
        "",
        "m",
        "J",
        "mTimerEndTime",
        "C",
        "mTimerEndTimeLastUpdateTime",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "isLandscape",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V",
        "D",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/tencent/timi/game/ad/ui/view/BatteryItemView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:J

.field private i:Lcz2/ai;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/ad/ui/view/BatteryItemView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/ad/ui/view/BatteryItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/ad/ui/view/BatteryItemView;->D:Lcom/tencent/timi/game/ad/ui/view/BatteryItemView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcz2/ai;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcz2/ai;

    move-result-object p1

    const-string/jumbo p2, "inflate(LayoutInflater.from(context), this, true)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/timi/game/ad/ui/view/BatteryItemView;->i:Lcz2/ai;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/ad/ui/view/BatteryItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    return-void
.end method

.method public static synthetic o(Leh4/b;Lcom/tencent/timi/game/ad/ui/view/BatteryItemView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/ad/ui/view/BatteryItemView;->r(Leh4/b;Lcom/tencent/timi/game/ad/ui/view/BatteryItemView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p()V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;->f()Leh4/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Leh4/d;->j()Leh4/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, v0, Lcom/tencent/timi/game/ad/ui/view/BatteryItemView;->i:Lcz2/ai;

    .line 15
    .line 16
    iget-object v2, v2, Lcz2/ai;->b:Landroid/widget/TextView;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Leh4/b;->a()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string/jumbo v4, "\u53ef\u9886\u53d6"

    .line 27
    .line 28
    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/timi/game/ad/ui/view/BatteryItemView;->i:Lcz2/ai;

    .line 32
    .line 33
    iget-object v1, v1, Lcz2/ai;->b:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v1}, Leh4/b;->c()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x1

    .line 45
    if-ne v1, v2, :cond_2

    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/timi/game/ad/ui/view/BatteryItemView;->i:Lcz2/ai;

    .line 48
    .line 49
    iget-object v1, v1, Lcz2/ai;->b:Landroid/widget/TextView;

    .line 50
    .line 51
    const-string/jumbo v2, "\u5df2\u9886\u5b8c"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    const/16 v1, 0x3e8

    .line 64
    .line 65
    int-to-long v7, v1

    .line 66
    mul-long/2addr v5, v7

    .line 67
    iget-wide v9, v0, Lcom/tencent/timi/game/ad/ui/view/BatteryItemView;->m:J

    .line 68
    .line 69
    cmp-long v1, v5, v9

    .line 70
    .line 71
    const/4 v11, 0x4

    .line 72
    if-lez v1, :cond_3

    .line 73
    .line 74
    iget-object v1, v0, Lcom/tencent/timi/game/ad/ui/view/BatteryItemView;->i:Lcz2/ai;

    .line 75
    .line 76
    iget-object v1, v1, Lcz2/ai;->b:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_3
    sub-long/2addr v9, v5

    .line 84
    div-long/2addr v9, v7

    .line 85
    const/16 v1, 0x3c

    .line 86
    .line 87
    int-to-long v7, v1

    .line 88
    rem-long v12, v9, v7

    .line 89
    .line 90
    div-long v14, v9, v7

    .line 91
    .line 92
    rem-long/2addr v14, v7

    .line 93
    const/16 v1, 0xe10

    .line 94
    .line 95
    int-to-long v7, v1

    .line 96
    div-long v7, v9, v7

    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "updateHintTxv gapTimeInSec:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, ", hour:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, ", min:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, ", sec:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string/jumbo v4, "BatteryItemView"

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v11, v1}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-wide/16 v9, 0x0

    .line 150
    .line 151
    cmp-long v1, v7, v9

    .line 152
    .line 153
    const-string/jumbo v4, ":"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v9, "format(format, *args)"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v10, "%02d"

    .line 160
    .line 161
    .line 162
    if-nez v1, :cond_4

    .line 163
    .line 164
    iget-object v1, v0, Lcom/tencent/timi/game/ad/ui/view/BatteryItemView;->i:Lcz2/ai;

    .line 165
    .line 166
    iget-object v1, v1, Lcz2/ai;->b:Landroid/widget/TextView;

    .line 167
    .line 168
    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 169
    .line 170
    new-array v7, v2, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    aput-object v8, v7, v3

    .line 177
    .line 178
    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-array v8, v2, [Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    aput-object v12, v8, v3

    .line 196
    .line 197
    invoke-static {v8, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v10, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v8, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_4
    iget-object v1, v0, Lcom/tencent/timi/game/ad/ui/view/BatteryItemView;->i:Lcz2/ai;

    .line 231
    .line 232
    iget-object v1, v1, Lcz2/ai;->b:Landroid/widget/TextView;

    .line 233
    .line 234
    sget-object v16, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 235
    .line 236
    new-array v11, v2, [Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    aput-object v7, v11, v3

    .line 243
    .line 244
    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-array v8, v2, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    aput-object v11, v8, v3

    .line 262
    .line 263
    invoke-static {v8, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-static {v10, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-array v11, v2, [Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    aput-object v12, v11, v3

    .line 281
    .line 282
    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v10, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v9, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    :goto_0
    iget-wide v1, v0, Lcom/tencent/timi/game/ad/ui/view/BatteryItemView;->C:J

    .line 321
    .line 322
    sub-long/2addr v5, v1

    .line 323
    const-wide/16 v1, 0x1388

    .line 324
    .line 325
    cmp-long v1, v5, v1

    .line 326
    .line 327
    if-lez v1, :cond_5

    .line 328
    .line 329
    invoke-direct {v0, v3}, Lcom/tencent/timi/game/ad/ui/view/BatteryItemView;->q(Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_5
    const-string/jumbo v1, "BatteryItemView_"

    .line 334
    .line 335
    .line 336
    const-string/jumbo v2, "updateTimerEndTime Gap 5000, give up."

    .line 337
    .line 338
    .line 339
    const/4 v3, 0x4

    .line 340
    invoke-static {v1, v3, v2}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :goto_1
    return-void
.end method

.method private final q(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;->f()Leh4/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Leh4/d;->j()Leh4/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Leh4/b;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-gtz v1, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Leh4/b;->c()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v1, Lfh4/a;

    .line 27
    .line 28
    invoke-direct {v1, v0, p0}, Lfh4/a;-><init>(Leh4/b;Lcom/tencent/timi/game/ad/ui/view/BatteryItemView;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    const/4 v0, 0x0

    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_0
    return-void
.end method

.method private static final r(Leh4/b;Lcom/tencent/timi/game/ad/ui/view/BatteryItemView;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "$batteryData"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "this$0"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lrp4/d;->f()J

    .line 18
    .line 19
    .line 20
    move-result-wide v11

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v13

    .line 25
    sget-object v3, Luk4/a;->a:Luk4/a;

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    const/16 v1, 0x3e8

    .line 34
    .line 35
    int-to-long v8, v1

    .line 36
    mul-long v15, v6, v8

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    move-wide v6, v11

    .line 40
    move-wide/from16 v17, v8

    .line 41
    .line 42
    move-wide v8, v15

    .line 43
    invoke-virtual/range {v3 .. v10}, Luk4/a;->a(JJJZ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-virtual/range {p0 .. p0}, Leh4/b;->b()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    mul-int/2addr v2, v1

    .line 56
    int-to-long v7, v2

    .line 57
    sub-long/2addr v7, v3

    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    mul-long v9, v9, v17

    .line 63
    .line 64
    add-long/2addr v9, v7

    .line 65
    iput-wide v9, v0, Lcom/tencent/timi/game/ad/ui/view/BatteryItemView;->m:J

    .line 66
    .line 67
    sub-long/2addr v5, v13

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v13, "updateTimerEndTime queryDuration cost:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "ms, todayStartTime:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, ", duration:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, ", taskNeedWatchTime:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, ", remain:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "\uff0c mTimerEndTime:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string/jumbo v2, "BatteryItemView"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    mul-long v1, v1, v17

    .line 142
    .line 143
    iput-wide v1, v0, Lcom/tencent/timi/game/ad/ui/view/BatteryItemView;->C:J

    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method protected c()Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ad/ui/view/BatteryItemView;->i:Lcz2/ai;

    .line 2
    .line 3
    iget-object v0, v0, Lcz2/ai;->c:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.operationIgv"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected d()Lop4/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;->f()Leh4/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Leh4/d;->s()Lop4/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method protected e()Landroid/widget/TextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ad/ui/view/BatteryItemView;->i:Lcz2/ai;

    .line 2
    .line 3
    iget-object v0, v0, Lcz2/ai;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.hintTxv"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected i()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/ad/ui/view/BatteryItemView;->q(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/timi/game/ad/ui/view/BatteryItemView;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected j()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/ad/ui/view/BaseOperationSingleItemView;->f()Leh4/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Leh4/d;->j()Leh4/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Leh4/b;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-gtz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Leh4/b;->c()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/tencent/timi/game/ad/ui/view/BatteryItemView;->p()V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

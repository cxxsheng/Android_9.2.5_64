.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 )2\u00020\u0001:\u0001*B\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016R\u0016\u0010\u0013\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0016\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001c\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0019R\u0016\u0010\u001e\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0019R\u0016\u0010 \u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u0019R\u0016\u0010$\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010&\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010#\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;",
        "source",
        "",
        "X8",
        "Y8",
        "Z8",
        "",
        "W8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "",
        "onBackEvent",
        "",
        "getLogTag",
        "d",
        "Landroid/view/View;",
        "mTargetView",
        "e",
        "Z",
        "needFinishAnim",
        "",
        "f",
        "F",
        "startScaleX",
        "h",
        "startScaleY",
        "i",
        "startTranslationX",
        "m",
        "startTranslationY",
        "Landroid/graphics/Rect;",
        "C",
        "Landroid/graphics/Rect;",
        "startClipBounds",
        "D",
        "endClipBounds",
        "<init>",
        "()V",
        "E",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/view/View;

.field private e:Z

.field private f:F

.field private h:F

.field private i:F

.field private m:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->E:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->f:F

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->h:F

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->C:Landroid/graphics/Rect;

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->D:Landroid/graphics/Rect;

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic P8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic R8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->X8(Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->d:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic U8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic V8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->Y8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W8()J
    .locals 2

    .line 1
    const-wide/16 v0, 0xc8

    .line 2
    .line 3
    return-wide v0
.end method

.method private final X8(Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->d:Landroid/view/View;

    .line 5
    .line 6
    const-string/jumbo v2, "mTargetView"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v1, v3

    .line 16
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget v4, v0, v1

    .line 21
    .line 22
    int-to-float v4, v4

    .line 23
    const/4 v5, 0x1

    .line 24
    aget v0, v0, v5

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, "initAnimationParams targetScreenX="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, " targetScreenY="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-string/jumbo v7, "AnimPart"

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->d:Landroid/view/View;

    .line 61
    .line 62
    if-nez v6, :cond_1

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v6, v3

    .line 68
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-lez v6, :cond_2

    .line 81
    .line 82
    move v6, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move v6, v1

    .line 85
    :goto_0
    if-eqz v6, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v2, v3

    .line 89
    :goto_1
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :goto_2
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    const/4 v7, 0x0

    .line 113
    cmpl-float v6, v6, v7

    .line 114
    .line 115
    if-ltz v6, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    move v5, v1

    .line 119
    :goto_3
    if-eqz v5, :cond_6

    .line 120
    .line 121
    move-object v3, v4

    .line 122
    :cond_6
    if-eqz v3, :cond_7

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    goto :goto_4

    .line 129
    :cond_7
    move v3, v7

    .line 130
    :goto_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->getWidthSource()F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    int-to-float v2, v2

    .line 135
    div-float/2addr v4, v2

    .line 136
    iput v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->f:F

    .line 137
    .line 138
    iput v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->h:F

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->getScreenX()F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    sub-float/2addr v2, v3

    .line 145
    iput v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->i:F

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->getScreenY()F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    sub-float/2addr v2, v0

    .line 152
    iput v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->m:F

    .line 153
    .line 154
    new-instance v2, Landroid/graphics/Rect;

    .line 155
    .line 156
    float-to-int v3, v0

    .line 157
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->getLimitHeight()F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iget v5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->h:F

    .line 170
    .line 171
    div-float/2addr p1, v5

    .line 172
    add-float/2addr p1, v0

    .line 173
    float-to-int p1, p1

    .line 174
    invoke-direct {v2, v1, v3, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 175
    .line 176
    .line 177
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->C:Landroid/graphics/Rect;

    .line 178
    .line 179
    new-instance p1, Landroid/graphics/Rect;

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-direct {p1, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->D:Landroid/graphics/Rect;

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1, v7}, Landroid/view/View;->setPivotX(F)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method private final Y8()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->W8()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget v4, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->f:F

    .line 12
    .line 13
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget v6, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->h:F

    .line 28
    .line 29
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget v7, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->i:F

    .line 38
    .line 39
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iget v9, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->m:F

    .line 53
    .line 54
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->C:Landroid/graphics/Rect;

    .line 63
    .line 64
    iget-object v11, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->D:Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    const-wide/16 v12, 0x0

    .line 75
    .line 76
    new-instance v14, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$startOpenAnim$1;

    .line 77
    .line 78
    invoke-direct {v14, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$startOpenAnim$1;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;)V

    .line 79
    .line 80
    .line 81
    new-instance v15, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$startOpenAnim$2;

    .line 82
    .line 83
    invoke-direct {v15, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$startOpenAnim$2;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;)V

    .line 84
    .line 85
    .line 86
    const/16 v16, 0x80

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    move-object v5, v6

    .line 91
    move-object v6, v7

    .line 92
    move-object v7, v9

    .line 93
    move-object v8, v10

    .line 94
    move-object v9, v11

    .line 95
    move-wide v10, v12

    .line 96
    move-object v12, v14

    .line 97
    move-object v13, v15

    .line 98
    move/from16 v14, v16

    .line 99
    .line 100
    move-object/from16 v15, v17

    .line 101
    .line 102
    invoke-static/range {v1 .. v15}, Lfw1/e;->l(Landroid/view/View;JLkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private final Z8()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->e:Z

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v5, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->f:F

    .line 19
    .line 20
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget v6, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->h:F

    .line 29
    .line 30
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget v8, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->i:F

    .line 44
    .line 45
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iget v9, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->m:F

    .line 54
    .line 55
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->D:Landroid/graphics/Rect;

    .line 64
    .line 65
    iget-object v11, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->C:Landroid/graphics/Rect;

    .line 66
    .line 67
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-static {v1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-wide/16 v11, 0x85

    .line 76
    .line 77
    new-instance v13, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$startReverseAnim$1;

    .line 78
    .line 79
    invoke-direct {v13, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$startReverseAnim$1;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;)V

    .line 80
    .line 81
    .line 82
    new-instance v14, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$startReverseAnim$2;

    .line 83
    .line 84
    invoke-direct {v14, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$startReverseAnim$2;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;)V

    .line 85
    .line 86
    .line 87
    const/4 v15, 0x1

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    move-object v7, v8

    .line 91
    move-object v8, v9

    .line 92
    move-object v9, v10

    .line 93
    move-object v10, v1

    .line 94
    invoke-static/range {v2 .. v16}, Lfw1/e;->l(Landroid/view/View;JLkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "AnimPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;->Z8()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v2, "jumpGuildFromLoadingPage"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v2, "feed_detail_animation_params"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :goto_0
    if-nez v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    instance-of p1, p1, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 57
    .line 58
    const-string/jumbo v0, "message_on_animation_ing"

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const v1, 0x7f010037

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const v1, 0x7f0100e9

    .line 87
    .line 88
    .line 89
    const v2, 0x7f010020

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    move-object v1, p1

    .line 102
    check-cast v1, Landroid/view/ViewGroup;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$b;

    .line 109
    .line 110
    invoke-direct {v2, p1, p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart$b;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/PageAnimPart;Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

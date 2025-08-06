.class public final Lcom/tencent/mobileqq/proavatar/mask/FrameAvatarMask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/proavatar/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/proavatar/mask/FrameAvatarMask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J6\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002JX\u0010\u0016\u001a\u00020\u000c2\u000e\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u000e2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/proavatar/mask/FrameAvatarMask;",
        "Lcom/tencent/mobileqq/proavatar/c;",
        "",
        "frameSize",
        "frameColor",
        "Landroid/graphics/Rect;",
        "bounds",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lkotlin/Function0;",
        "",
        "drawSelf",
        "",
        "b",
        "Lcom/tencent/qqnt/avatar/layer/d;",
        "",
        "curLayer",
        "Landroid/graphics/Paint;",
        "paint",
        "Lcom/tencent/mobileqq/proavatar/l;",
        "viewConfig",
        "drawableInvalidateSelf",
        "a",
        "<init>",
        "()V",
        "qqavatar-impl_release"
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

.field public static final a:Lcom/tencent/mobileqq/proavatar/mask/FrameAvatarMask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Landroid/graphics/Paint;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4dfa

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/proavatar/mask/FrameAvatarMask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/proavatar/mask/FrameAvatarMask$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/proavatar/mask/FrameAvatarMask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/proavatar/mask/FrameAvatarMask;->a:Lcom/tencent/mobileqq/proavatar/mask/FrameAvatarMask$a;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/proavatar/mask/FrameAvatarMask$Companion$maskPaint$1;->INSTANCE:Lcom/tencent/mobileqq/proavatar/mask/FrameAvatarMask$Companion$maskPaint$1;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/mobileqq/proavatar/mask/FrameAvatarMask;->b:Lkotlin/Lazy;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/proavatar/mask/FrameAvatarMask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final b(IILandroid/graphics/Rect;Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function0;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Canvas;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move v0, p1

    .line 2
    move-object/from16 v6, p4

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;->k()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Canvas;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;->k()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Canvas;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_1
    if-lez v2, :cond_8

    .line 39
    .line 40
    if-gtz v3, :cond_3

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_3
    int-to-float v2, v2

    .line 45
    const/high16 v4, 0x3f000000    # 0.5f

    .line 46
    .line 47
    mul-float v7, v2, v4

    .line 48
    .line 49
    int-to-float v3, v3

    .line 50
    mul-float v8, v3, v4

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    cmpl-float v4, v0, v7

    .line 54
    .line 55
    if-gez v4, :cond_4

    .line 56
    .line 57
    cmpl-float v4, v0, v8

    .line 58
    .line 59
    if-ltz v4, :cond_5

    .line 60
    .line 61
    :cond_4
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const v4, 0x3e4ccccd    # 0.2f

    .line 66
    .line 67
    .line 68
    mul-float/2addr v0, v4

    .line 69
    :cond_5
    const/4 v4, 0x0

    .line 70
    cmpg-float v4, v0, v4

    .line 71
    .line 72
    if-gtz v4, :cond_6

    .line 73
    .line 74
    return v1

    .line 75
    :cond_6
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/proavatar/mask/FrameAvatarMask;->b:Lkotlin/Lazy;

    .line 76
    .line 77
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/graphics/Paint;

    .line 82
    .line 83
    move/from16 v4, p2

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catch_0
    sget-object v1, Lcom/tencent/mobileqq/proavatar/mask/FrameAvatarMask;->b:Lkotlin/Lazy;

    .line 90
    .line 91
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroid/graphics/Paint;

    .line 96
    .line 97
    const/4 v4, -0x1

    .line 98
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    :goto_2
    sub-float v1, v7, v0

    .line 102
    .line 103
    div-float v9, v1, v7

    .line 104
    .line 105
    sub-float v1, v8, v0

    .line 106
    .line 107
    div-float v10, v1, v8

    .line 108
    .line 109
    const/high16 v1, 0x40000000    # 2.0f

    .line 110
    .line 111
    div-float v4, v2, v1

    .line 112
    .line 113
    div-float v1, v3, v1

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;->k()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    const/4 v11, 0x2

    .line 120
    if-eqz v5, :cond_7

    .line 121
    .line 122
    sget-object v5, Lcom/tencent/mobileqq/proavatar/mask/FrameAvatarMask;->b:Lkotlin/Lazy;

    .line 123
    .line 124
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    check-cast v12, Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    check-cast v12, Landroid/graphics/Paint;

    .line 138
    .line 139
    sget-object v13, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 140
    .line 141
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 142
    .line 143
    .line 144
    int-to-float v11, v11

    .line 145
    div-float/2addr v0, v11

    .line 146
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    div-float/2addr v2, v11

    .line 151
    sub-float/2addr v2, v0

    .line 152
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/graphics/Paint;

    .line 157
    .line 158
    invoke-virtual {v6, v4, v1, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    sget-object v0, Lcom/tencent/mobileqq/proavatar/mask/FrameAvatarMask;->b:Lkotlin/Lazy;

    .line 163
    .line 164
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Landroid/graphics/Paint;

    .line 169
    .line 170
    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 171
    .line 172
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 173
    .line 174
    .line 175
    int-to-float v5, v11

    .line 176
    div-float/2addr v2, v5

    .line 177
    sub-float v11, v4, v2

    .line 178
    .line 179
    div-float/2addr v3, v5

    .line 180
    sub-float v5, v1, v3

    .line 181
    .line 182
    add-float/2addr v4, v2

    .line 183
    add-float v12, v1, v3

    .line 184
    .line 185
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    move-object v13, v0

    .line 190
    check-cast v13, Landroid/graphics/Paint;

    .line 191
    .line 192
    move-object/from16 v0, p4

    .line 193
    .line 194
    move v1, v11

    .line 195
    move v2, v5

    .line 196
    move v3, v4

    .line 197
    move v4, v12

    .line 198
    move-object v5, v13

    .line 199
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    .line 200
    .line 201
    .line 202
    :goto_3
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Canvas;->save()I

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v9, v10, v7, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 206
    .line 207
    .line 208
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Canvas;->restore()V

    .line 212
    .line 213
    .line 214
    const/4 v0, 0x1

    .line 215
    return v0

    .line 216
    :cond_8
    :goto_4
    return v1
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/avatar/layer/d;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;Lcom/tencent/mobileqq/proavatar/l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 12
    .param p1    # Lcom/tencent/qqnt/avatar/layer/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/proavatar/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/avatar/layer/d<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Paint;",
            "Lcom/tencent/mobileqq/proavatar/l;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    move-object v7, p2

    .line 3
    move-object v8, p3

    .line 4
    move-object/from16 v9, p6

    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/proavatar/mask/FrameAvatarMask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v10, 0x1

    .line 11
    const/4 v11, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    new-array v4, v4, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v4, v11

    .line 26
    .line 27
    aput-object v0, v4, v10

    .line 28
    .line 29
    aput-object v7, v4, v3

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aput-object v8, v4, v0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object p4, v4, v0

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    aput-object p5, v4, v0

    .line 39
    .line 40
    const/4 v0, 0x6

    .line 41
    aput-object v9, v4, v0

    .line 42
    .line 43
    const/4 v0, 0x7

    .line 44
    aput-object v1, v4, v0

    .line 45
    .line 46
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    return v0

    .line 57
    :cond_0
    const-string/jumbo v2, "curLayer"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "canvas"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "bounds"

    .line 70
    .line 71
    .line 72
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "drawSelf"

    .line 76
    .line 77
    .line 78
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "drawableInvalidateSelf"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-eqz p5, :cond_1

    .line 88
    .line 89
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/proavatar/l;->d()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/proavatar/l;->c()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    move-object v1, p0

    .line 98
    move-object v4, p3

    .line 99
    move-object v5, p2

    .line 100
    move-object/from16 v6, p6

    .line 101
    .line 102
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/proavatar/mask/FrameAvatarMask;->b(IILandroid/graphics/Rect;Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function0;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    return v10

    .line 109
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/layer/d;->b()Lcom/tencent/qqnt/avatar/bean/a;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    instance-of v1, v1, Lcom/tencent/qqnt/avatar/meta/b;

    .line 114
    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/layer/d;->b()Lcom/tencent/qqnt/avatar/bean/a;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.qqnt.avatar.meta.MetaAvatarBean"

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast v0, Lcom/tencent/qqnt/avatar/meta/b;

    .line 128
    .line 129
    const-string/jumbo v1, "key_pro_avatar_frame_size"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, v11}, Lcom/tencent/qqnt/avatar/meta/a;->i(Ljava/lang/String;I)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const-string/jumbo v2, "key_pro_avatar_frame_color"

    .line 137
    .line 138
    .line 139
    const/4 v3, -0x1

    .line 140
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqnt/avatar/meta/a;->i(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    move-object v0, p0

    .line 145
    move-object v3, p3

    .line 146
    move-object v4, p2

    .line 147
    move-object/from16 v5, p6

    .line 148
    .line 149
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/proavatar/mask/FrameAvatarMask;->b(IILandroid/graphics/Rect;Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function0;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    return v0

    .line 154
    :cond_2
    return v11
.end method

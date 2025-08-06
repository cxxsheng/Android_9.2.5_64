.class public final Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;
.super Lcom/tencent/mobileqq/vas/image/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0015\u0018\u0000 \u001f2\u00020\u0001:\u0001\nB\u0017\u0012\u0006\u0010\u0012\u001a\u00020\u0005\u0012\u0006\u0010\u0015\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u000e\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bR\u0017\u0010\u0012\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0015\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u000f\u001a\u0004\u0008\u0014\u0010\u0011R\"\u0010\u001c\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;",
        "Lcom/tencent/mobileqq/vas/image/d;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "Landroid/graphics/drawable/Drawable;",
        "drawableStack",
        "Landroid/graphics/Rect;",
        "bounds",
        "",
        "a",
        "",
        "p",
        "c",
        "d",
        "Landroid/graphics/drawable/Drawable;",
        "getD1",
        "()Landroid/graphics/drawable/Drawable;",
        "d1",
        "e",
        "getD2",
        "d2",
        "f",
        "F",
        "getAnimProgress",
        "()F",
        "setAnimProgress",
        "(F)V",
        "animProgress",
        "<init>",
        "(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V",
        "g",
        "vas-impl_release"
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

.field public static final g:Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Landroid/view/animation/PathInterpolator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0xd210

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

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
    new-instance v0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;->g:Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b$a;

    .line 31
    .line 32
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 33
    .line 34
    const v1, 0x3eb33333    # 0.35f

    .line 35
    .line 36
    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const v4, 0x3f266666    # 0.65f

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;->h:Landroid/view/animation/PathInterpolator;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "d1"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "d2"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object p1, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p2, v0, v1

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/image/d;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;->d:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;->e:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;->d(Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Ljava/util/List;Landroid/graphics/Rect;)V
    .locals 22
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Landroid/graphics/Rect;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v0, "canvas"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "drawableStack"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-nez p3, :cond_1

    .line 45
    .line 46
    new-instance v1, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-direct {v1, v0, v0, v2, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object/from16 v1, p3

    .line 61
    .line 62
    :goto_0
    iget v2, v6, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;->f:F

    .line 63
    .line 64
    const/high16 v5, 0x3f800000    # 1.0f

    .line 65
    .line 66
    cmpg-float v2, v2, v5

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    move v2, v7

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v2, v0

    .line 74
    :goto_1
    const/16 v8, 0xff

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-static {v2, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    check-cast v11, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    check-cast v10, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    check-cast v12, Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    mul-int/lit8 v13, v9, 0x5

    .line 181
    .line 182
    div-int/lit8 v13, v13, 0x12

    .line 183
    .line 184
    add-int v14, v9, v13

    .line 185
    .line 186
    div-int/lit8 v15, v9, 0x1e

    .line 187
    .line 188
    add-int/2addr v15, v2

    .line 189
    mul-int/lit8 v16, v11, 0x8

    .line 190
    .line 191
    div-int/lit8 v16, v16, 0xa

    .line 192
    .line 193
    mul-int/lit8 v17, v10, 0x8

    .line 194
    .line 195
    div-int/lit8 v17, v17, 0xa

    .line 196
    .line 197
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;->h:Landroid/view/animation/PathInterpolator;

    .line 198
    .line 199
    iget v7, v6, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;->f:F

    .line 200
    .line 201
    invoke-virtual {v0, v7}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    sub-float/2addr v5, v7

    .line 206
    int-to-float v7, v9

    .line 207
    sub-int/2addr v14, v9

    .line 208
    int-to-float v14, v14

    .line 209
    mul-float/2addr v14, v5

    .line 210
    add-float/2addr v14, v7

    .line 211
    float-to-int v14, v14

    .line 212
    int-to-float v8, v2

    .line 213
    sub-int/2addr v15, v2

    .line 214
    int-to-float v2, v15

    .line 215
    mul-float v15, v2, v5

    .line 216
    .line 217
    add-float/2addr v15, v8

    .line 218
    float-to-int v15, v15

    .line 219
    move/from16 v18, v8

    .line 220
    .line 221
    int-to-float v8, v11

    .line 222
    sub-int v11, v16, v11

    .line 223
    .line 224
    int-to-float v11, v11

    .line 225
    mul-float v16, v11, v5

    .line 226
    .line 227
    move/from16 v19, v11

    .line 228
    .line 229
    add-float v11, v8, v16

    .line 230
    .line 231
    float-to-int v11, v11

    .line 232
    move/from16 v16, v8

    .line 233
    .line 234
    int-to-float v8, v10

    .line 235
    sub-int v10, v17, v10

    .line 236
    .line 237
    int-to-float v10, v10

    .line 238
    mul-float v17, v10, v5

    .line 239
    .line 240
    move/from16 v20, v10

    .line 241
    .line 242
    add-float v10, v8, v17

    .line 243
    .line 244
    float-to-int v10, v10

    .line 245
    div-int/lit8 v11, v11, 0x2

    .line 246
    .line 247
    move/from16 v17, v8

    .line 248
    .line 249
    sub-int v8, v14, v11

    .line 250
    .line 251
    div-int/lit8 v10, v10, 0x2

    .line 252
    .line 253
    move/from16 v21, v2

    .line 254
    .line 255
    sub-int v2, v15, v10

    .line 256
    .line 257
    add-int/2addr v14, v11

    .line 258
    add-int/2addr v15, v10

    .line 259
    invoke-virtual {v1, v8, v2, v14, v15}, Landroid/graphics/Rect;->set(IIII)V

    .line 260
    .line 261
    .line 262
    const/16 v2, 0xff

    .line 263
    .line 264
    int-to-float v2, v2

    .line 265
    const/4 v8, 0x1

    .line 266
    int-to-float v8, v8

    .line 267
    sub-float v5, v8, v5

    .line 268
    .line 269
    mul-float/2addr v5, v2

    .line 270
    float-to-int v5, v5

    .line 271
    invoke-virtual {v12, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 278
    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 286
    .line 287
    sub-int v5, v9, v13

    .line 288
    .line 289
    iget v10, v6, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;->f:F

    .line 290
    .line 291
    invoke-virtual {v0, v10}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    sub-int/2addr v5, v9

    .line 296
    int-to-float v5, v5

    .line 297
    mul-float/2addr v5, v0

    .line 298
    add-float/2addr v7, v5

    .line 299
    float-to-int v5, v7

    .line 300
    mul-float v7, v21, v0

    .line 301
    .line 302
    add-float v7, v18, v7

    .line 303
    .line 304
    float-to-int v7, v7

    .line 305
    mul-float v11, v19, v0

    .line 306
    .line 307
    add-float v9, v16, v11

    .line 308
    .line 309
    float-to-int v9, v9

    .line 310
    mul-float v10, v20, v0

    .line 311
    .line 312
    add-float v10, v17, v10

    .line 313
    .line 314
    float-to-int v10, v10

    .line 315
    div-int/lit8 v9, v9, 0x2

    .line 316
    .line 317
    sub-int v11, v5, v9

    .line 318
    .line 319
    div-int/lit8 v10, v10, 0x2

    .line 320
    .line 321
    sub-int v12, v7, v10

    .line 322
    .line 323
    add-int/2addr v5, v9

    .line 324
    add-int/2addr v7, v10

    .line 325
    invoke-virtual {v1, v11, v12, v5, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 326
    .line 327
    .line 328
    sub-float/2addr v8, v0

    .line 329
    mul-float/2addr v2, v8

    .line 330
    float-to-int v0, v2

    .line 331
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method public final c(F)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    cmpg-float v3, p1, v0

    .line 31
    .line 32
    if-gez v3, :cond_1

    .line 33
    .line 34
    :goto_0
    move p1, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    cmpl-float v3, p1, v0

    .line 39
    .line 40
    if-lez v3, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;->f:F

    .line 44
    .line 45
    cmpg-float v0, v0, p1

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v1, v2

    .line 51
    :goto_2
    if-nez v1, :cond_4

    .line 52
    .line 53
    iput p1, p0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;->f:F

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lcom/tencent/mobileqq/vip/api/impl/v;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vip/api/impl/v;-><init>(Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v1, 0x10

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void
.end method

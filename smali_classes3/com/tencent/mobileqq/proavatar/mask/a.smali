.class public final Lcom/tencent/mobileqq/proavatar/mask/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/proavatar/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017JX\u0010\u0012\u001a\u00020\u00112\u000e\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0016R\u0014\u0010\u0015\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/proavatar/mask/a;",
        "Lcom/tencent/mobileqq/proavatar/c;",
        "Lcom/tencent/qqnt/avatar/layer/d;",
        "",
        "curLayer",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Landroid/graphics/Rect;",
        "bounds",
        "Landroid/graphics/Paint;",
        "paint",
        "Lcom/tencent/mobileqq/proavatar/l;",
        "viewConfig",
        "Lkotlin/Function0;",
        "",
        "drawSelf",
        "drawableInvalidateSelf",
        "",
        "a",
        "Landroid/graphics/Path;",
        "Landroid/graphics/Path;",
        "clipPath",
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


# instance fields
.field private final a:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/proavatar/mask/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/proavatar/mask/a;->a:Landroid/graphics/Path;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/avatar/layer/d;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;Lcom/tencent/mobileqq/proavatar/l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 16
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    sget-object v6, Lcom/tencent/mobileqq/proavatar/mask/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    invoke-interface {v6, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    if-eqz v10, :cond_0

    .line 25
    .line 26
    const/16 v10, 0x8

    .line 27
    .line 28
    new-array v10, v10, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v0, v10, v8

    .line 31
    .line 32
    aput-object v1, v10, v7

    .line 33
    .line 34
    aput-object v2, v10, v9

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    aput-object v3, v10, v1

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    aput-object p4, v10, v1

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    aput-object p5, v10, v1

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    aput-object v4, v10, v1

    .line 47
    .line 48
    const/4 v1, 0x7

    .line 49
    aput-object v5, v10, v1

    .line 50
    .line 51
    invoke-interface {v6, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    return v1

    .line 62
    :cond_0
    const-string/jumbo v6, "curLayer"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "canvas"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "bounds"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "drawSelf"

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, "drawableInvalidateSelf"

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    int-to-float v12, v5

    .line 97
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    int-to-float v13, v3

    .line 102
    const/4 v3, 0x0

    .line 103
    cmpg-float v5, v12, v3

    .line 104
    .line 105
    if-lez v5, :cond_4

    .line 106
    .line 107
    cmpg-float v3, v13, v3

    .line 108
    .line 109
    if-gtz v3, :cond_1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/avatar/layer/d;->b()Lcom/tencent/qqnt/avatar/bean/a;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    instance-of v3, v3, Lcom/tencent/mobileqq/proavatar/a;

    .line 117
    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/avatar/layer/d;->d()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    instance-of v3, v3, Lcom/tencent/image/URLDrawable;

    .line 125
    .line 126
    if-eqz v3, :cond_2

    .line 127
    .line 128
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Canvas;->save()I

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lcom/tencent/mobileqq/proavatar/mask/a;->a:Landroid/graphics/Path;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 134
    .line 135
    .line 136
    iget-object v9, v0, Lcom/tencent/mobileqq/proavatar/mask/a;->a:Landroid/graphics/Path;

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/high16 v15, 0x43b40000    # 360.0f

    .line 142
    .line 143
    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->addArc(FFFFFF)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lcom/tencent/mobileqq/proavatar/mask/a;->a:Landroid/graphics/Path;

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 149
    .line 150
    .line 151
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Canvas;->restore()V

    .line 155
    .line 156
    .line 157
    return v7

    .line 158
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/avatar/layer/d;->b()Lcom/tencent/qqnt/avatar/bean/a;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    instance-of v3, v3, Lcom/tencent/qqnt/avatar/meta/b;

    .line 163
    .line 164
    if-eqz v3, :cond_4

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/avatar/layer/d;->d()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    instance-of v3, v3, Landroid/graphics/Bitmap;

    .line 171
    .line 172
    if-eqz v3, :cond_4

    .line 173
    .line 174
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/avatar/layer/d;->d()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string/jumbo v3, "null cannot be cast to non-null type android.graphics.Bitmap"

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    check-cast v1, Landroid/graphics/Bitmap;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    const/16 v5, 0xa

    .line 191
    .line 192
    if-le v3, v5, :cond_3

    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-gt v1, v5, :cond_4

    .line 199
    .line 200
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Canvas;->save()I

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lcom/tencent/mobileqq/proavatar/mask/a;->a:Landroid/graphics/Path;

    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 206
    .line 207
    .line 208
    iget-object v9, v0, Lcom/tencent/mobileqq/proavatar/mask/a;->a:Landroid/graphics/Path;

    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v14, 0x0

    .line 213
    const/high16 v15, 0x43b40000    # 360.0f

    .line 214
    .line 215
    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->addArc(FFFFFF)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lcom/tencent/mobileqq/proavatar/mask/a;->a:Landroid/graphics/Path;

    .line 219
    .line 220
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 221
    .line 222
    .line 223
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Canvas;->restore()V

    .line 227
    .line 228
    .line 229
    return v7

    .line 230
    :cond_4
    :goto_0
    return v8
.end method

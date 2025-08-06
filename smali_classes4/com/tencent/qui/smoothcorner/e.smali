.class public final Lcom/tencent/qui/smoothcorner/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\r\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0018\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\t\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J8\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007H\u0002J8\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007H\u0002J8\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007H\u0002J8\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007H\u0002J>\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0007J>\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0007\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/qui/smoothcorner/e;",
        "",
        "Lcom/tencent/qui/smoothcorner/c;",
        "radii",
        "Lcom/tencent/qui/smoothcorner/d;",
        "size",
        "g",
        "",
        "radius",
        "h",
        "Landroid/graphics/Path;",
        "path",
        "Lcom/tencent/qui/smoothcorner/a;",
        "controlParams",
        "adjustedX",
        "adjustedY",
        "",
        "f",
        "d",
        "c",
        "e",
        "reusableControlParams",
        "s",
        "posX",
        "posY",
        "b",
        "a",
        "<init>",
        "()V",
        "QUISmoothCorner_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/qui/smoothcorner/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2724

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qui/smoothcorner/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/qui/smoothcorner/e;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/qui/smoothcorner/e;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/qui/smoothcorner/e;->a:Lcom/tencent/qui/smoothcorner/e;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qui/smoothcorner/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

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

.method private final c(Landroid/graphics/Path;FLcom/tencent/qui/smoothcorner/a;Lcom/tencent/qui/smoothcorner/d;FF)V
    .locals 11

    .line 1
    move-object v7, p1

    .line 2
    move/from16 v8, p5

    .line 3
    .line 4
    const/4 v9, 0x0

    .line 5
    cmpg-float v0, p2, v9

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-float v0, p6, v0

    .line 14
    .line 15
    invoke-virtual {p1, v8, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    int-to-float v10, v1

    .line 26
    div-float/2addr v0, v10

    .line 27
    add-float/2addr v0, v8

    .line 28
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-float/2addr v1, v8

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-float v1, p6, v1

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->a()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sub-float/2addr v0, v1

    .line 55
    add-float v1, v8, v0

    .line 56
    .line 57
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-float v2, p6, v0

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->a()F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    sub-float/2addr v0, v3

    .line 72
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->c()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    sub-float/2addr v0, v3

    .line 77
    add-float v3, v8, v0

    .line 78
    .line 79
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    add-float v4, p6, v0

    .line 84
    .line 85
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->a()F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    sub-float/2addr v0, v5

    .line 94
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->c()F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    sub-float/2addr v0, v5

    .line 99
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->d()F

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    sub-float/2addr v0, v5

    .line 104
    add-float v5, v8, v0

    .line 105
    .line 106
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    add-float v0, p6, v0

    .line 111
    .line 112
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->e()F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    sub-float v6, v0, v6

    .line 117
    .line 118
    move-object v0, p1

    .line 119
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 120
    .line 121
    .line 122
    const/16 v0, 0x5a

    .line 123
    .line 124
    int-to-float v0, v0

    .line 125
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->b()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    add-float/2addr v1, v0

    .line 130
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->b()F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    mul-float/2addr v2, v10

    .line 135
    sub-float/2addr v0, v2

    .line 136
    cmpg-float v2, v0, v9

    .line 137
    .line 138
    if-eqz v2, :cond_1

    .line 139
    .line 140
    new-instance v2, Landroid/graphics/RectF;

    .line 141
    .line 142
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    add-float v3, p6, v3

    .line 147
    .line 148
    mul-float v4, p2, v10

    .line 149
    .line 150
    sub-float/2addr v3, v4

    .line 151
    add-float/2addr v4, v8

    .line 152
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    add-float v5, p6, v5

    .line 157
    .line 158
    invoke-direct {v2, v8, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 159
    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 163
    .line 164
    .line 165
    :cond_1
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    add-float v0, p6, v0

    .line 170
    .line 171
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->a()F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    sub-float/2addr v1, v2

    .line 180
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->c()F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    sub-float/2addr v1, v2

    .line 185
    sub-float v2, v0, v1

    .line 186
    .line 187
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    add-float v0, p6, v0

    .line 192
    .line 193
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->a()F

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    sub-float/2addr v1, v3

    .line 202
    sub-float v4, v0, v1

    .line 203
    .line 204
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    div-float/2addr v0, v10

    .line 209
    add-float v0, p6, v0

    .line 210
    .line 211
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    add-float v1, p6, v1

    .line 216
    .line 217
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    sub-float/2addr v1, v3

    .line 222
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    move-object v0, p1

    .line 227
    move/from16 v1, p5

    .line 228
    .line 229
    move/from16 v3, p5

    .line 230
    .line 231
    move/from16 v5, p5

    .line 232
    .line 233
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 234
    .line 235
    .line 236
    :goto_0
    return-void
.end method

.method private final d(Landroid/graphics/Path;FLcom/tencent/qui/smoothcorner/a;Lcom/tencent/qui/smoothcorner/d;FF)V
    .locals 11

    .line 1
    move-object v7, p1

    .line 2
    const/4 v8, 0x0

    .line 3
    cmpg-float v0, p2, v8

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-float v0, p5, v0

    .line 12
    .line 13
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-float v1, p6, v1

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-float v0, p5, v0

    .line 29
    .line 30
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x2

    .line 35
    int-to-float v9, v2

    .line 36
    div-float/2addr v1, v9

    .line 37
    add-float v1, p6, v1

    .line 38
    .line 39
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-float v2, p6, v2

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sub-float/2addr v2, v3

    .line 50
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-float v1, p5, v0

    .line 62
    .line 63
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-float v0, p6, v0

    .line 68
    .line 69
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->a()F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    sub-float/2addr v2, v3

    .line 78
    sub-float v2, v0, v2

    .line 79
    .line 80
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    add-float v3, p5, v0

    .line 85
    .line 86
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-float v0, p6, v0

    .line 91
    .line 92
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->a()F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    sub-float/2addr v4, v5

    .line 101
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->c()F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    sub-float/2addr v4, v5

    .line 106
    sub-float v4, v0, v4

    .line 107
    .line 108
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    add-float v0, p5, v0

    .line 113
    .line 114
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->e()F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    sub-float v5, v0, v5

    .line 119
    .line 120
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    add-float v0, p6, v0

    .line 125
    .line 126
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->a()F

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    sub-float/2addr v6, v10

    .line 135
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->c()F

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    sub-float/2addr v6, v10

    .line 140
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->d()F

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    sub-float/2addr v6, v10

    .line 145
    sub-float v6, v0, v6

    .line 146
    .line 147
    move-object v0, p1

    .line 148
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->b()F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const/16 v1, 0x5a

    .line 156
    .line 157
    int-to-float v1, v1

    .line 158
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->b()F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    mul-float/2addr v2, v9

    .line 163
    sub-float/2addr v1, v2

    .line 164
    cmpg-float v2, v1, v8

    .line 165
    .line 166
    if-eqz v2, :cond_1

    .line 167
    .line 168
    new-instance v2, Landroid/graphics/RectF;

    .line 169
    .line 170
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    add-float v3, p5, v3

    .line 175
    .line 176
    mul-float v4, p2, v9

    .line 177
    .line 178
    sub-float/2addr v3, v4

    .line 179
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    add-float v5, p6, v5

    .line 184
    .line 185
    sub-float/2addr v5, v4

    .line 186
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    add-float v4, p5, v4

    .line 191
    .line 192
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    add-float v6, p6, v6

    .line 197
    .line 198
    invoke-direct {v2, v3, v5, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 199
    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 203
    .line 204
    .line 205
    :cond_1
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    add-float v0, p5, v0

    .line 210
    .line 211
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->a()F

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    sub-float/2addr v1, v2

    .line 220
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->c()F

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    sub-float/2addr v1, v2

    .line 225
    sub-float v1, v0, v1

    .line 226
    .line 227
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    add-float v2, p6, v0

    .line 232
    .line 233
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    add-float v0, p5, v0

    .line 238
    .line 239
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->a()F

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    sub-float/2addr v3, v4

    .line 248
    sub-float v3, v0, v3

    .line 249
    .line 250
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    add-float v4, p6, v0

    .line 255
    .line 256
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    div-float/2addr v0, v9

    .line 261
    add-float v0, p5, v0

    .line 262
    .line 263
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    add-float v5, p5, v5

    .line 268
    .line 269
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    sub-float/2addr v5, v6

    .line 274
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    add-float v6, p6, v0

    .line 283
    .line 284
    move-object v0, p1

    .line 285
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 286
    .line 287
    .line 288
    :goto_0
    return-void
.end method

.method private final e(Landroid/graphics/Path;FLcom/tencent/qui/smoothcorner/a;Lcom/tencent/qui/smoothcorner/d;FF)V
    .locals 12

    .line 1
    move-object v7, p1

    .line 2
    move/from16 v8, p5

    .line 3
    .line 4
    move/from16 v9, p6

    .line 5
    .line 6
    const/4 v10, 0x0

    .line 7
    cmpg-float v0, p2, v10

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    int-to-float v11, v1

    .line 22
    div-float/2addr v0, v11

    .line 23
    add-float/2addr v0, v9

    .line 24
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-float/2addr v1, v9

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v8, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->a()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sub-float/2addr v0, v1

    .line 45
    add-float v2, v9, v0

    .line 46
    .line 47
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->a()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-float/2addr v0, v1

    .line 56
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->c()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sub-float/2addr v0, v1

    .line 61
    add-float v4, v9, v0

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->e()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-float v5, v8, v0

    .line 68
    .line 69
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->a()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    sub-float/2addr v0, v1

    .line 78
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->c()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    sub-float/2addr v0, v1

    .line 83
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->d()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    sub-float/2addr v0, v1

    .line 88
    add-float v6, v9, v0

    .line 89
    .line 90
    move-object v0, p1

    .line 91
    move/from16 v1, p5

    .line 92
    .line 93
    move/from16 v3, p5

    .line 94
    .line 95
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 96
    .line 97
    .line 98
    const/16 v0, 0xb4

    .line 99
    .line 100
    int-to-float v0, v0

    .line 101
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->b()F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-float/2addr v0, v1

    .line 106
    const/16 v1, 0x5a

    .line 107
    .line 108
    int-to-float v1, v1

    .line 109
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->b()F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    mul-float/2addr v2, v11

    .line 114
    sub-float/2addr v1, v2

    .line 115
    cmpg-float v2, v1, v10

    .line 116
    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    new-instance v2, Landroid/graphics/RectF;

    .line 120
    .line 121
    mul-float v3, p2, v11

    .line 122
    .line 123
    add-float v4, v8, v3

    .line 124
    .line 125
    add-float/2addr v3, v9

    .line 126
    invoke-direct {v2, v8, v9, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 127
    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 131
    .line 132
    .line 133
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->a()F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    sub-float/2addr v0, v1

    .line 142
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->c()F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    sub-float/2addr v0, v1

    .line 147
    add-float v1, v8, v0

    .line 148
    .line 149
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->a()F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    sub-float/2addr v0, v2

    .line 158
    add-float v3, v8, v0

    .line 159
    .line 160
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    div-float/2addr v0, v11

    .line 165
    add-float/2addr v0, v8

    .line 166
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    add-float/2addr v2, v8

    .line 171
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    move-object v0, p1

    .line 176
    move/from16 v2, p6

    .line 177
    .line 178
    move/from16 v4, p6

    .line 179
    .line 180
    move/from16 v6, p6

    .line 181
    .line 182
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 183
    .line 184
    .line 185
    :goto_0
    return-void
.end method

.method private final f(Landroid/graphics/Path;FLcom/tencent/qui/smoothcorner/a;Lcom/tencent/qui/smoothcorner/d;FF)V
    .locals 11

    .line 1
    move-object v7, p1

    .line 2
    move/from16 v8, p6

    .line 3
    .line 4
    const/4 v9, 0x0

    .line 5
    cmpg-float v0, p2, v9

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-float v0, p5, v0

    .line 14
    .line 15
    invoke-virtual {p1, v0, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    int-to-float v10, v1

    .line 26
    div-float/2addr v0, v10

    .line 27
    add-float v0, p5, v0

    .line 28
    .line 29
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-float v1, p5, v1

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-float/2addr v1, v2

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-float v0, p5, v0

    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->a()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    sub-float/2addr v1, v2

    .line 62
    sub-float v1, v0, v1

    .line 63
    .line 64
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-float v0, p5, v0

    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->a()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    sub-float/2addr v2, v3

    .line 79
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->c()F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    sub-float/2addr v2, v3

    .line 84
    sub-float v3, v0, v2

    .line 85
    .line 86
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-float v0, p5, v0

    .line 91
    .line 92
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->a()F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    sub-float/2addr v2, v4

    .line 101
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->c()F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    sub-float/2addr v2, v4

    .line 106
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->d()F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    sub-float/2addr v2, v4

    .line 111
    sub-float v5, v0, v2

    .line 112
    .line 113
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->e()F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    add-float v6, v8, v0

    .line 118
    .line 119
    move-object v0, p1

    .line 120
    move/from16 v2, p6

    .line 121
    .line 122
    move/from16 v4, p6

    .line 123
    .line 124
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 125
    .line 126
    .line 127
    const/16 v0, 0x10e

    .line 128
    .line 129
    int-to-float v0, v0

    .line 130
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->b()F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    add-float/2addr v0, v1

    .line 135
    const/16 v1, 0x5a

    .line 136
    .line 137
    int-to-float v1, v1

    .line 138
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->b()F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    mul-float/2addr v2, v10

    .line 143
    sub-float/2addr v1, v2

    .line 144
    cmpg-float v2, v1, v9

    .line 145
    .line 146
    if-eqz v2, :cond_1

    .line 147
    .line 148
    new-instance v2, Landroid/graphics/RectF;

    .line 149
    .line 150
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    add-float v3, p5, v3

    .line 155
    .line 156
    mul-float v4, p2, v10

    .line 157
    .line 158
    sub-float/2addr v3, v4

    .line 159
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    add-float v5, p5, v5

    .line 164
    .line 165
    add-float/2addr v4, v8

    .line 166
    invoke-direct {v2, v3, v8, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 167
    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 171
    .line 172
    .line 173
    :cond_1
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    add-float v1, p5, v0

    .line 178
    .line 179
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->a()F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    sub-float/2addr v0, v2

    .line 188
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->c()F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    sub-float/2addr v0, v2

    .line 193
    add-float v2, v8, v0

    .line 194
    .line 195
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    add-float v3, p5, v0

    .line 200
    .line 201
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->a()F

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    sub-float/2addr v0, v4

    .line 210
    add-float v4, v8, v0

    .line 211
    .line 212
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    add-float v5, p5, v0

    .line 217
    .line 218
    invoke-virtual {p4}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    div-float/2addr v0, v10

    .line 223
    invoke-virtual {p3}, Lcom/tencent/qui/smoothcorner/a;->f()F

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    add-float v6, v8, v0

    .line 232
    .line 233
    move-object v0, p1

    .line 234
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 235
    .line 236
    .line 237
    :goto_0
    return-void
.end method

.method private final g(Lcom/tencent/qui/smoothcorner/c;Lcom/tencent/qui/smoothcorner/d;)Lcom/tencent/qui/smoothcorner/c;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/high16 v0, 0x3f000000    # 0.5f

    .line 14
    .line 15
    mul-float/2addr p2, v0

    .line 16
    new-instance v0, Lcom/tencent/qui/smoothcorner/c;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qui/smoothcorner/c;->c()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/qui/smoothcorner/c;->d()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p1}, Lcom/tencent/qui/smoothcorner/c;->a()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {p1}, Lcom/tencent/qui/smoothcorner/c;->b()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/tencent/qui/smoothcorner/c;-><init>(FFFF)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method private final h(FLcom/tencent/qui/smoothcorner/d;)F
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/high16 v0, 0x3f000000    # 0.5f

    .line 14
    .line 15
    mul-float/2addr p2, v0

    .line 16
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method


# virtual methods
.method public final a(Landroid/graphics/Path;Lcom/tencent/qui/smoothcorner/d;Lcom/tencent/qui/smoothcorner/c;Lcom/tencent/qui/smoothcorner/a;FFF)V
    .locals 15
    .param p1    # Landroid/graphics/Path;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qui/smoothcorner/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qui/smoothcorner/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qui/smoothcorner/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v7, p0

    .line 2
    move-object/from16 v8, p1

    .line 3
    .line 4
    move-object/from16 v9, p2

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    move-object/from16 v10, p4

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/qui/smoothcorner/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v7, v3, v4

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    aput-object v8, v3, v4

    .line 30
    .line 31
    aput-object v9, v3, v2

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    aput-object v0, v3, v4

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    aput-object v10, v3, v0

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v3, v0

    .line 45
    .line 46
    const/4 v0, 0x6

    .line 47
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aput-object v4, v3, v0

    .line 52
    .line 53
    const/4 v0, 0x7

    .line 54
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v3, v0

    .line 59
    .line 60
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    const-string/jumbo v1, "path"

    .line 65
    .line 66
    .line 67
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "size"

    .line 71
    .line 72
    .line 73
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "radii"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "reusableControlParams"

    .line 83
    .line 84
    .line 85
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v0, v9}, Lcom/tencent/qui/smoothcorner/e;->g(Lcom/tencent/qui/smoothcorner/c;Lcom/tencent/qui/smoothcorner/d;)Lcom/tencent/qui/smoothcorner/c;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    const/high16 v0, 0x42c80000    # 100.0f

    .line 93
    .line 94
    div-float v12, p5, v0

    .line 95
    .line 96
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-float v1, v2

    .line 101
    div-float/2addr v0, v1

    .line 102
    sub-float v13, p6, v0

    .line 103
    .line 104
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    div-float/2addr v0, v1

    .line 109
    sub-float v14, p7, v0

    .line 110
    .line 111
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    div-float/2addr v0, v1

    .line 116
    add-float/2addr v0, v13

    .line 117
    invoke-virtual {v8, v0, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11}, Lcom/tencent/qui/smoothcorner/c;->d()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v11}, Lcom/tencent/qui/smoothcorner/c;->d()F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {v10, v0, v12, v9}, Lcom/tencent/qui/smoothcorner/a;->g(FFLcom/tencent/qui/smoothcorner/d;)Lcom/tencent/qui/smoothcorner/a;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    move-object v0, p0

    .line 133
    move-object/from16 v1, p1

    .line 134
    .line 135
    move-object/from16 v4, p2

    .line 136
    .line 137
    move v5, v13

    .line 138
    move v6, v14

    .line 139
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qui/smoothcorner/e;->f(Landroid/graphics/Path;FLcom/tencent/qui/smoothcorner/a;Lcom/tencent/qui/smoothcorner/d;FF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11}, Lcom/tencent/qui/smoothcorner/c;->b()F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {v11}, Lcom/tencent/qui/smoothcorner/c;->b()F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {v10, v0, v12, v9}, Lcom/tencent/qui/smoothcorner/a;->g(FFLcom/tencent/qui/smoothcorner/d;)Lcom/tencent/qui/smoothcorner/a;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    move-object v0, p0

    .line 155
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qui/smoothcorner/e;->d(Landroid/graphics/Path;FLcom/tencent/qui/smoothcorner/a;Lcom/tencent/qui/smoothcorner/d;FF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11}, Lcom/tencent/qui/smoothcorner/c;->a()F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {v11}, Lcom/tencent/qui/smoothcorner/c;->a()F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {v10, v0, v12, v9}, Lcom/tencent/qui/smoothcorner/a;->g(FFLcom/tencent/qui/smoothcorner/d;)Lcom/tencent/qui/smoothcorner/a;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    move-object v0, p0

    .line 171
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qui/smoothcorner/e;->c(Landroid/graphics/Path;FLcom/tencent/qui/smoothcorner/a;Lcom/tencent/qui/smoothcorner/d;FF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11}, Lcom/tencent/qui/smoothcorner/c;->c()F

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-virtual {v11}, Lcom/tencent/qui/smoothcorner/c;->c()F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {v10, v0, v12, v9}, Lcom/tencent/qui/smoothcorner/a;->g(FFLcom/tencent/qui/smoothcorner/d;)Lcom/tencent/qui/smoothcorner/a;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    move-object v0, p0

    .line 187
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qui/smoothcorner/e;->e(Landroid/graphics/Path;FLcom/tencent/qui/smoothcorner/a;Lcom/tencent/qui/smoothcorner/d;FF)V

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Path;->close()V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final b(Landroid/graphics/Path;Lcom/tencent/qui/smoothcorner/d;FLcom/tencent/qui/smoothcorner/a;FFF)V
    .locals 14
    .param p1    # Landroid/graphics/Path;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qui/smoothcorner/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qui/smoothcorner/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v7, p0

    .line 2
    move-object v8, p1

    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qui/smoothcorner/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v7, v3, v4

    .line 25
    .line 26
    aput-object v8, v3, v2

    .line 27
    .line 28
    aput-object v9, v3, v1

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v3, v1

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    aput-object v10, v3, v1

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v3, v1

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v3, v1

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    aput-object v4, v3, v1

    .line 60
    .line 61
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const-string/jumbo v0, "path"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "size"

    .line 72
    .line 73
    .line 74
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "reusableControlParams"

    .line 78
    .line 79
    .line 80
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move/from16 v0, p3

    .line 84
    .line 85
    invoke-direct {p0, v0, v9}, Lcom/tencent/qui/smoothcorner/e;->h(FLcom/tencent/qui/smoothcorner/d;)F

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    const/high16 v0, 0x42c80000    # 100.0f

    .line 90
    .line 91
    div-float v0, p5, v0

    .line 92
    .line 93
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    int-to-float v1, v1

    .line 98
    div-float/2addr v2, v1

    .line 99
    sub-float v12, p6, v2

    .line 100
    .line 101
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qui/smoothcorner/d;->a()F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    div-float/2addr v2, v1

    .line 106
    sub-float v13, p7, v2

    .line 107
    .line 108
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qui/smoothcorner/d;->b()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    div-float/2addr v2, v1

    .line 113
    add-float/2addr v2, v12

    .line 114
    invoke-virtual {p1, v2, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v11, v0, v9}, Lcom/tencent/qui/smoothcorner/a;->g(FFLcom/tencent/qui/smoothcorner/d;)Lcom/tencent/qui/smoothcorner/a;

    .line 118
    .line 119
    .line 120
    move-object v0, p0

    .line 121
    move-object v1, p1

    .line 122
    move v2, v11

    .line 123
    move-object/from16 v3, p4

    .line 124
    .line 125
    move-object/from16 v4, p2

    .line 126
    .line 127
    move v5, v12

    .line 128
    move v6, v13

    .line 129
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qui/smoothcorner/e;->f(Landroid/graphics/Path;FLcom/tencent/qui/smoothcorner/a;Lcom/tencent/qui/smoothcorner/d;FF)V

    .line 130
    .line 131
    .line 132
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qui/smoothcorner/e;->d(Landroid/graphics/Path;FLcom/tencent/qui/smoothcorner/a;Lcom/tencent/qui/smoothcorner/d;FF)V

    .line 133
    .line 134
    .line 135
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qui/smoothcorner/e;->c(Landroid/graphics/Path;FLcom/tencent/qui/smoothcorner/a;Lcom/tencent/qui/smoothcorner/d;FF)V

    .line 136
    .line 137
    .line 138
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qui/smoothcorner/e;->e(Landroid/graphics/Path;FLcom/tencent/qui/smoothcorner/a;Lcom/tencent/qui/smoothcorner/d;FF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

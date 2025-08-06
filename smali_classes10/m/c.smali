.class public Lm/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm/c$a;
    }
.end annotation


# static fields
.field public static f:Z

.field private static g:Lm/c;


# instance fields
.field private a:Lcom/Vas/ColorFont/FreeTypeLib;

.field private b:Lm/c$a;

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/api/i;->b:Lcom/tencent/mobileqq/vas/api/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/i;->isDebugVersion()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput-boolean v0, Lm/c;->f:Z

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/Vas/ColorFont/FreeTypeLib;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/Vas/ColorFont/FreeTypeLib;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm/c;->a:Lcom/Vas/ColorFont/FreeTypeLib;

    .line 10
    .line 11
    new-instance v0, Lm/c$a;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lm/c$a;-><init>(Lm/c;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lm/c;->b:Lm/c$a;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lm/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lm/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lm/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    return-void
.end method

.method public static e()Lm/c;
    .locals 2

    .line 1
    sget-object v0, Lm/c;->g:Lm/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lm/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lm/c;->g:Lm/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lm/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lm/c;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lm/c;->g:Lm/c;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lm/c;->g:Lm/c;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a(I[I[I[I[I[I[I[I[IIIIJ)[I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm/c;->a:Lcom/Vas/ColorFont/FreeTypeLib;

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    move-object/from16 v5, p4

    .line 12
    .line 13
    move-object/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    move-object/from16 v9, p8

    .line 20
    .line 21
    move-object/from16 v10, p9

    .line 22
    .line 23
    move/from16 v11, p10

    .line 24
    .line 25
    move/from16 v12, p11

    .line 26
    .line 27
    move/from16 v13, p12

    .line 28
    .line 29
    move-wide/from16 v14, p13

    .line 30
    .line 31
    invoke-virtual/range {v1 .. v15}, Lcom/Vas/ColorFont/FreeTypeLib;->calculateExpressionSize(I[I[I[I[I[I[I[I[IIIIJ)[I

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    return-object v1
.end method

.method public b(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lm/c;->a:Lcom/Vas/ColorFont/FreeTypeLib;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/Vas/ColorFont/FreeTypeLib;->getExtraBitmap(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public c(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lm/c;->a:Lcom/Vas/ColorFont/FreeTypeLib;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/Vas/ColorFont/FreeTypeLib;->getExtraBitmap(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d()Lcom/Vas/ColorFont/FreeTypeLib;
    .locals 1

    .line 1
    iget-object v0, p0, Lm/c;->a:Lcom/Vas/ColorFont/FreeTypeLib;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(I[II[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm/c;->a:Lcom/Vas/ColorFont/FreeTypeLib;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/Vas/ColorFont/FreeTypeLib;->getTextWidths(I[II[I)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(I)Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lm/c;->b:Lm/c$a;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    xor-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public h(ILjava/lang/String;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lm/c;->b:Lm/c$a;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v3, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    iget-object v3, v0, Lm/c;->b:Lm/c$a;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v3, v5, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    new-array v3, v3, [I

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    iget-object v7, v0, Lm/c;->a:Lcom/Vas/ColorFont/FreeTypeLib;

    .line 43
    .line 44
    invoke-virtual {v7, v1, v2, v3}, Lcom/Vas/ColorFont/FreeTypeLib;->initColorFont(ILjava/lang/String;[I)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    sub-long/2addr v8, v5

    .line 53
    const-wide/16 v5, 0xfa

    .line 54
    .line 55
    cmp-long v5, v8, v5

    .line 56
    .line 57
    if-lez v5, :cond_0

    .line 58
    .line 59
    const-class v5, Lcom/tencent/mobileqq/vas/api/IFontHelper;

    .line 60
    .line 61
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move-object v10, v5

    .line 66
    check-cast v10, Lcom/tencent/mobileqq/vas/api/IFontHelper;

    .line 67
    .line 68
    int-to-long v11, v1

    .line 69
    const-string/jumbo v15, "initColorFont"

    .line 70
    .line 71
    .line 72
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    move-wide v13, v8

    .line 77
    invoke-interface/range {v10 .. v16}, Lcom/tencent/mobileqq/vas/api/IFontHelper;->report(JJLjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "initColorFont cost:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, " fontId="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "  fontWidth:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x1

    .line 110
    aget v8, v3, v6

    .line 111
    .line 112
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v8, "  fontHeight:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const/4 v8, 0x2

    .line 122
    aget v9, v3, v8

    .line 123
    .line 124
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v9, "  lineSpace:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    aget v9, v3, v4

    .line 134
    .line 135
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v9, "  path="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string/jumbo v5, "FastColorFontHelper"

    .line 152
    .line 153
    .line 154
    invoke-static {v5, v2}, Lm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    div-int/lit8 v2, v7, 0x64

    .line 158
    .line 159
    if-lt v2, v8, :cond_1

    .line 160
    .line 161
    invoke-static {v1, v2}, Lm/b;->r(II)V

    .line 162
    .line 163
    .line 164
    rem-int/lit8 v2, v7, 0x64

    .line 165
    .line 166
    invoke-static {v1, v2}, Lm/b;->p(II)V

    .line 167
    .line 168
    .line 169
    aget v2, v3, v4

    .line 170
    .line 171
    invoke-static {v1, v2}, Lm/b;->t(II)V

    .line 172
    .line 173
    .line 174
    aget v2, v3, v6

    .line 175
    .line 176
    invoke-static {v1, v2}, Lm/b;->s(II)V

    .line 177
    .line 178
    .line 179
    aget v2, v3, v8

    .line 180
    .line 181
    invoke-static {v1, v2}, Lm/b;->n(II)V

    .line 182
    .line 183
    .line 184
    const/4 v2, 0x3

    .line 185
    aget v2, v3, v2

    .line 186
    .line 187
    invoke-static {v1, v2}, Lm/b;->q(II)V

    .line 188
    .line 189
    .line 190
    const/4 v2, 0x4

    .line 191
    aget v2, v3, v2

    .line 192
    .line 193
    invoke-static {v1, v2}, Lm/b;->o(II)V

    .line 194
    .line 195
    .line 196
    :cond_1
    const/high16 v2, 0x800000

    .line 197
    .line 198
    if-ge v1, v2, :cond_2

    .line 199
    .line 200
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    .line 201
    .line 202
    if-gt v1, v2, :cond_3

    .line 203
    .line 204
    :cond_2
    const-string/jumbo v1, "\u4e3a\u4e86\u7f13\u5b58\u4e0d\u51fa\u73b0\u95ee\u9898\uff0c\u5b57\u4f53id\u6700\u597d\u9650\u5236\u57283\u4e2a\u5b57\u8282\u4ee5\u5185\uff01"

    .line 205
    .line 206
    .line 207
    invoke-static {v5, v1}, Lm/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_3
    return v7

    .line 211
    :cond_4
    return v4
.end method

.method public i(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lm/c;->a:Lcom/Vas/ColorFont/FreeTypeLib;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/Vas/ColorFont/FreeTypeLib;->releaseColorFont(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public j(I[I[I[I[I[ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIJI[I)I
    .locals 19

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move-wide/from16 v14, p14

    move/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lm/c;->a:Lcom/Vas/ColorFont/FreeTypeLib;

    move-object v0, v1

    const/16 v18, 0x0

    move/from16 v1, p1

    invoke-virtual/range {v0 .. v18}, Lcom/Vas/ColorFont/FreeTypeLib;->drawAnimationText(I[I[I[I[I[ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIJI[II)I

    move-result v0

    return v0
.end method

.method public k(I[I[I[I[I[I[IIIIJILandroid/graphics/Bitmap;[II)I
    .locals 17

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-wide/from16 v11, p11

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lm/c;->a:Lcom/Vas/ColorFont/FreeTypeLib;

    move-object v0, v1

    move/from16 v1, p1

    invoke-virtual/range {v0 .. v16}, Lcom/Vas/ColorFont/FreeTypeLib;->renderExpressionBitmap(I[I[I[I[I[I[IIIIJILandroid/graphics/Bitmap;[II)I

    move-result v0

    return v0
.end method

.method public l(I[I[I[I[I[ILandroid/graphics/Bitmap;III[II)I
    .locals 15

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lm/c;->a:Lcom/Vas/ColorFont/FreeTypeLib;

    const/4 v11, 0x0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p12

    invoke-virtual/range {v1 .. v14}, Lcom/Vas/ColorFont/FreeTypeLib;->drawText(I[I[I[I[I[ILandroid/graphics/Bitmap;IIII[II)I

    move-result v1

    return v1
.end method

.method public m(I[I[I[I[I[ILandroid/graphics/Bitmap;III)I
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lm/c;->a:Lcom/Vas/ColorFont/FreeTypeLib;

    .line 3
    .line 4
    const/4 v12, 0x0

    .line 5
    const/4 v13, 0x0

    .line 6
    const/4 v14, 0x0

    .line 7
    move/from16 v2, p1

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    move-object/from16 v4, p3

    .line 12
    .line 13
    move-object/from16 v5, p4

    .line 14
    .line 15
    move-object/from16 v6, p5

    .line 16
    .line 17
    move-object/from16 v7, p6

    .line 18
    .line 19
    move-object/from16 v8, p7

    .line 20
    .line 21
    move/from16 v9, p8

    .line 22
    .line 23
    move/from16 v10, p9

    .line 24
    .line 25
    move/from16 v11, p10

    .line 26
    .line 27
    invoke-virtual/range {v1 .. v14}, Lcom/Vas/ColorFont/FreeTypeLib;->drawText(I[I[I[I[I[ILandroid/graphics/Bitmap;IIII[II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    return v1
.end method

.method public n(I[I[I[I[I[I[ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIJI[II)I
    .locals 20

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-wide/from16 v15, p15

    move/from16 v17, p17

    move-object/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lm/c;->a:Lcom/Vas/ColorFont/FreeTypeLib;

    move-object v0, v1

    move/from16 v1, p1

    invoke-virtual/range {v0 .. v19}, Lcom/Vas/ColorFont/FreeTypeLib;->drawStrikingText(I[I[I[I[I[I[ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIJI[II)I

    move-result v0

    return v0
.end method

.class public Lcom/tencent/mobileqq/lyric/data/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field private final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/lyric/data/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/tencent/mobileqq/lyric/data/e;

.field public h:Lcom/tencent/mobileqq/lyric/data/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIILjava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/lyric/data/a;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/lyric/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x6

    aput-object p6, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/lyric/data/e;

    invoke-direct {v0}, Lcom/tencent/mobileqq/lyric/data/e;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/lyric/data/f;->g:Lcom/tencent/mobileqq/lyric/data/e;

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/lyric/data/e;

    invoke-direct {v0}, Lcom/tencent/mobileqq/lyric/data/e;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/lyric/data/f;->h:Lcom/tencent/mobileqq/lyric/data/e;

    .line 13
    iput p2, p0, Lcom/tencent/mobileqq/lyric/data/f;->b:I

    .line 14
    iput p3, p0, Lcom/tencent/mobileqq/lyric/data/f;->c:I

    .line 15
    iput p4, p0, Lcom/tencent/mobileqq/lyric/data/f;->d:I

    .line 16
    iput p5, p0, Lcom/tencent/mobileqq/lyric/data/f;->e:I

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 18
    iput-object p6, p0, Lcom/tencent/mobileqq/lyric/data/f;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/lyric/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/lyric/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    aput-object p1, v3, v2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    aput-object p4, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/lyric/data/e;

    invoke-direct {v0}, Lcom/tencent/mobileqq/lyric/data/e;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/lyric/data/f;->g:Lcom/tencent/mobileqq/lyric/data/e;

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/lyric/data/e;

    invoke-direct {v0}, Lcom/tencent/mobileqq/lyric/data/e;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/lyric/data/f;->h:Lcom/tencent/mobileqq/lyric/data/e;

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/lyric/data/f;->b:I

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/lyric/data/f;->c:I

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/lyric/data/f;->d:I

    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/lyric/data/f;->e:I

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/tencent/mobileqq/lyric/data/f;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/data/f;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/data/f;->f:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/lit8 v1, v1, -0x1

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/lyric/data/a;

    .line 46
    .line 47
    iget-wide v1, v0, Lcom/tencent/mobileqq/lyric/data/a;->a:J

    .line 48
    .line 49
    iget-wide v3, v0, Lcom/tencent/mobileqq/lyric/data/a;->b:J

    .line 50
    .line 51
    add-long/2addr v1, v3

    .line 52
    return-wide v1

    .line 53
    :cond_1
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    return-wide v0
.end method

.method public b()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/data/f;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/data/f;->f:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/lyric/data/a;

    .line 41
    .line 42
    iget-wide v0, v0, Lcom/tencent/mobileqq/lyric/data/a;->a:J

    .line 43
    .line 44
    return-wide v0

    .line 45
    :cond_1
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    return-wide v0
.end method

.method public c(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;IFF[I[F)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move/from16 v5, p7

    .line 12
    .line 13
    sget-object v6, Lcom/tencent/mobileqq/lyric/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/16 v9, 0xa

    .line 20
    .line 21
    invoke-interface {v6, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    if-eqz v10, :cond_0

    .line 26
    .line 27
    const/16 v10, 0xc

    .line 28
    .line 29
    new-array v10, v10, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v0, v10, v7

    .line 32
    .line 33
    aput-object v1, v10, v8

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    aput-object v7, v10, v1

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    aput-object v7, v10, v1

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    aput-object v2, v10, v1

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    aput-object v3, v10, v1

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    aput-object v4, v10, v1

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    aput-object v2, v10, v1

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    aput-object v2, v10, v1

    .line 72
    .line 73
    const/16 v1, 0x9

    .line 74
    .line 75
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    aput-object v2, v10, v1

    .line 80
    .line 81
    aput-object p10, v10, v9

    .line 82
    .line 83
    const/16 v1, 0xb

    .line 84
    .line 85
    aput-object p11, v10, v1

    .line 86
    .line 87
    invoke-interface {v6, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    iget v6, v0, Lcom/tencent/mobileqq/lyric/data/f;->c:I

    .line 92
    .line 93
    add-int v9, p2, v6

    .line 94
    .line 95
    int-to-float v6, v6

    .line 96
    add-float v6, p9, v6

    .line 97
    .line 98
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 99
    .line 100
    move/from16 v11, p3

    .line 101
    .line 102
    int-to-float v15, v11

    .line 103
    add-float v14, v6, p8

    .line 104
    .line 105
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 106
    .line 107
    move-object v11, v10

    .line 108
    move v12, v6

    .line 109
    move v13, v15

    .line 110
    move/from16 p2, v14

    .line 111
    .line 112
    move/from16 p3, v15

    .line 113
    .line 114
    move-object/from16 v16, p10

    .line 115
    .line 116
    move-object/from16 v17, p11

    .line 117
    .line 118
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 122
    .line 123
    .line 124
    if-lez v5, :cond_1

    .line 125
    .line 126
    iget-object v10, v0, Lcom/tencent/mobileqq/lyric/data/f;->f:Ljava/util/ArrayList;

    .line 127
    .line 128
    add-int/lit8 v11, v5, -0x1

    .line 129
    .line 130
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Lcom/tencent/mobileqq/lyric/data/a;

    .line 135
    .line 136
    iget-object v11, v0, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 137
    .line 138
    iget v10, v10, Lcom/tencent/mobileqq/lyric/data/a;->d:I

    .line 139
    .line 140
    invoke-virtual {v11, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    int-to-float v9, v9

    .line 145
    move/from16 v10, p3

    .line 146
    .line 147
    invoke-virtual {v1, v7, v9, v10, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    move/from16 v10, p3

    .line 152
    .line 153
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/lyric/data/f;->f:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lcom/tencent/mobileqq/lyric/data/a;

    .line 160
    .line 161
    iget-object v7, v0, Lcom/tencent/mobileqq/lyric/data/f;->f:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    sub-int/2addr v7, v8

    .line 168
    if-ne v5, v7, :cond_2

    .line 169
    .line 170
    iget-object v7, v0, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 171
    .line 172
    iget v3, v3, Lcom/tencent/mobileqq/lyric/data/a;->c:I

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-virtual {v7, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    goto :goto_1

    .line 183
    :cond_2
    iget-object v7, v0, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 184
    .line 185
    iget v9, v3, Lcom/tencent/mobileqq/lyric/data/a;->c:I

    .line 186
    .line 187
    iget v3, v3, Lcom/tencent/mobileqq/lyric/data/a;->d:I

    .line 188
    .line 189
    invoke-virtual {v7, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    :goto_1
    invoke-virtual {v1, v3, v6, v10, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 194
    .line 195
    .line 196
    iget-object v3, v0, Lcom/tencent/mobileqq/lyric/data/f;->f:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    sub-int/2addr v3, v8

    .line 203
    if-ge v5, v3, :cond_3

    .line 204
    .line 205
    iget-object v3, v0, Lcom/tencent/mobileqq/lyric/data/f;->f:Ljava/util/ArrayList;

    .line 206
    .line 207
    add-int/lit8 v4, v5, 0x1

    .line 208
    .line 209
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lcom/tencent/mobileqq/lyric/data/a;

    .line 214
    .line 215
    iget-object v4, v0, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 216
    .line 217
    iget v3, v3, Lcom/tencent/mobileqq/lyric/data/a;->c:I

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    move/from16 v6, p2

    .line 228
    .line 229
    invoke-virtual {v1, v3, v6, v10, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 230
    .line 231
    .line 232
    :cond_3
    return-void
.end method

.method public d(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-eqz p5, :cond_1

    .line 51
    .line 52
    iget p5, p0, Lcom/tencent/mobileqq/lyric/data/f;->c:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget p5, p0, Lcom/tencent/mobileqq/lyric/data/f;->b:I

    .line 56
    .line 57
    :goto_0
    add-int/2addr p2, p5

    .line 58
    iget-object p5, p0, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 59
    .line 60
    int-to-float p2, p2

    .line 61
    int-to-float p3, p3

    .line 62
    invoke-virtual {p1, p5, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public e(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    aput-object p4, v2, v3

    .line 37
    .line 38
    aput-object p5, v2, v1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x1

    .line 47
    move-object v4, p0

    .line 48
    move-object v5, p1

    .line 49
    move v6, p2

    .line 50
    move/from16 v7, p3

    .line 51
    .line 52
    move-object/from16 v8, p4

    .line 53
    .line 54
    move-object/from16 v9, p5

    .line 55
    .line 56
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/mobileqq/lyric/data/f;->f(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public f(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x9

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    aput-object p5, v2, p1

    .line 41
    .line 42
    aput-object p6, v2, v1

    .line 43
    .line 44
    const/4 p1, 0x7

    .line 45
    aput-object p7, v2, p1

    .line 46
    .line 47
    const/16 p1, 0x8

    .line 48
    .line 49
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget p6, p0, Lcom/tencent/mobileqq/lyric/data/f;->b:I

    .line 60
    .line 61
    add-int/2addr p2, p6

    .line 62
    iget-object p6, p0, Lcom/tencent/mobileqq/lyric/data/f;->g:Lcom/tencent/mobileqq/lyric/data/e;

    .line 63
    .line 64
    if-eqz p6, :cond_1

    .line 65
    .line 66
    iget-object p6, p6, Lcom/tencent/mobileqq/lyric/data/e;->a:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    if-eqz p6, :cond_1

    .line 69
    .line 70
    invoke-virtual {p6}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 71
    .line 72
    .line 73
    move-result p6

    .line 74
    if-nez p6, :cond_1

    .line 75
    .line 76
    new-instance p6, Landroid/graphics/Rect;

    .line 77
    .line 78
    iget-object p7, p0, Lcom/tencent/mobileqq/lyric/data/f;->g:Lcom/tencent/mobileqq/lyric/data/e;

    .line 79
    .line 80
    iget v0, p7, Lcom/tencent/mobileqq/lyric/data/e;->d:I

    .line 81
    .line 82
    sub-int v0, p2, v0

    .line 83
    .line 84
    iget-object p7, p7, Lcom/tencent/mobileqq/lyric/data/e;->a:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    invoke-virtual {p7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result p7

    .line 90
    sub-int/2addr v0, p7

    .line 91
    int-to-float p7, p3

    .line 92
    invoke-virtual {p4}, Landroid/graphics/Paint;->getTextSize()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    sub-float/2addr p7, v1

    .line 97
    float-to-int p7, p7

    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/lyric/data/f;->g:Lcom/tencent/mobileqq/lyric/data/e;

    .line 99
    .line 100
    iget v2, v1, Lcom/tencent/mobileqq/lyric/data/e;->d:I

    .line 101
    .line 102
    sub-int v2, p2, v2

    .line 103
    .line 104
    iget-object v1, v1, Lcom/tencent/mobileqq/lyric/data/e;->a:Landroid/graphics/Bitmap;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    add-int/2addr v1, p3

    .line 111
    int-to-float v1, v1

    .line 112
    invoke-virtual {p4}, Landroid/graphics/Paint;->getTextSize()F

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    sub-float/2addr v1, v3

    .line 117
    float-to-int v1, v1

    .line 118
    invoke-direct {p6, v0, p7, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 119
    .line 120
    .line 121
    iget-object p7, p0, Lcom/tencent/mobileqq/lyric/data/f;->g:Lcom/tencent/mobileqq/lyric/data/e;

    .line 122
    .line 123
    iget-object p7, p7, Lcom/tencent/mobileqq/lyric/data/e;->a:Landroid/graphics/Bitmap;

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-virtual {p1, p7, v0, p6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    iget-object p6, p0, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 130
    .line 131
    sub-int p7, p2, p8

    .line 132
    .line 133
    int-to-float p7, p7

    .line 134
    sub-int v0, p3, p8

    .line 135
    .line 136
    int-to-float v0, v0

    .line 137
    invoke-virtual {p1, p6, p7, v0, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    iget-object p6, p0, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 141
    .line 142
    int-to-float v1, p2

    .line 143
    invoke-virtual {p1, p6, v1, v0, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 144
    .line 145
    .line 146
    iget-object p6, p0, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 147
    .line 148
    add-int/2addr p2, p8

    .line 149
    int-to-float p2, p2

    .line 150
    invoke-virtual {p1, p6, p2, v0, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    iget-object p6, p0, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 154
    .line 155
    int-to-float v0, p3

    .line 156
    invoke-virtual {p1, p6, p2, v0, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 157
    .line 158
    .line 159
    iget-object p6, p0, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 160
    .line 161
    add-int/2addr p3, p8

    .line 162
    int-to-float p3, p3

    .line 163
    invoke-virtual {p1, p6, p2, p3, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 164
    .line 165
    .line 166
    iget-object p2, p0, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p1, p2, v1, p3, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p1, p2, p7, p3, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, p2, p7, v0, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p1, p2, v1, v0, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

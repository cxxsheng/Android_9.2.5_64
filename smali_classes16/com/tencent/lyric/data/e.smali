.class public Lcom/tencent/lyric/data/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/lyric/data/f;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/lyric/data/b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/lyric/data/d;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/lyric/data/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/lyric/data/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/lyric/data/e;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/lyric/data/f;)V
    .locals 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/lyric/data/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/lyric/data/e;->d:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v0, p1, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/lyric/data/e;->a:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lcom/tencent/lyric/data/f;->d:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/tencent/lyric/data/e;->e:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p1}, Lcom/tencent/lyric/data/f;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/lyric/data/e;->b:J

    .line 8
    invoke-virtual {p1}, Lcom/tencent/lyric/data/f;->d()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/tencent/lyric/data/f;->e()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/lyric/data/e;->c:J

    return-void
.end method

.method private final g(Lcom/tencent/lyric/data/b;Lcom/tencent/lyric/data/b;)Z
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/lyric/data/b;->c:I

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/lyric/data/b;->c:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget p2, p2, Lcom/tencent/lyric/data/b;->d:I

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/lyric/data/b;->d:I

    .line 10
    .line 11
    if-gt p2, p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private i(Ljava/lang/String;[Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/lyric/data/b;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/lyric/data/b;",
            ">;"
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
    array-length v3, v2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v3, v4, :cond_0

    .line 10
    .line 11
    return-object p3

    .line 12
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x0

    .line 22
    move v7, v6

    .line 23
    move v8, v7

    .line 24
    move v9, v8

    .line 25
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-eqz v10, :cond_8

    .line 30
    .line 31
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    check-cast v10, Lcom/tencent/lyric/data/b;

    .line 36
    .line 37
    iget v11, v10, Lcom/tencent/lyric/data/b;->c:I

    .line 38
    .line 39
    if-gt v6, v11, :cond_2

    .line 40
    .line 41
    array-length v9, v2

    .line 42
    sub-int/2addr v9, v4

    .line 43
    if-ne v7, v9, :cond_1

    .line 44
    .line 45
    iget-object v9, v0, Lcom/tencent/lyric/data/e;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    aget-object v9, v2, v7

    .line 53
    .line 54
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    add-int/2addr v8, v9

    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    aget-object v9, v2, v7

    .line 62
    .line 63
    invoke-virtual {v1, v9, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move/from16 v20, v9

    .line 69
    .line 70
    move v9, v6

    .line 71
    move/from16 v6, v20

    .line 72
    .line 73
    :goto_1
    iget v11, v10, Lcom/tencent/lyric/data/b;->c:I

    .line 74
    .line 75
    if-lt v11, v6, :cond_3

    .line 76
    .line 77
    iget v11, v10, Lcom/tencent/lyric/data/b;->d:I

    .line 78
    .line 79
    if-lt v9, v11, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-object/from16 p3, v5

    .line 85
    .line 86
    move v15, v9

    .line 87
    move v9, v6

    .line 88
    move v6, v4

    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_3
    move v15, v9

    .line 92
    move-object v14, v10

    .line 93
    :goto_2
    iget v12, v14, Lcom/tencent/lyric/data/b;->c:I

    .line 94
    .line 95
    if-ge v12, v15, :cond_4

    .line 96
    .line 97
    iget v9, v14, Lcom/tencent/lyric/data/b;->d:I

    .line 98
    .line 99
    if-le v9, v15, :cond_4

    .line 100
    .line 101
    iget-wide v10, v14, Lcom/tencent/lyric/data/b;->b:J

    .line 102
    .line 103
    long-to-float v10, v10

    .line 104
    const/high16 v11, 0x3f800000    # 1.0f

    .line 105
    .line 106
    mul-float/2addr v10, v11

    .line 107
    sub-int v11, v15, v12

    .line 108
    .line 109
    int-to-float v11, v11

    .line 110
    mul-float/2addr v10, v11

    .line 111
    sub-int/2addr v9, v12

    .line 112
    int-to-float v9, v9

    .line 113
    div-float/2addr v10, v9

    .line 114
    float-to-long v10, v10

    .line 115
    new-instance v13, Lcom/tencent/lyric/data/b;

    .line 116
    .line 117
    move-object/from16 p3, v5

    .line 118
    .line 119
    iget-wide v4, v14, Lcom/tencent/lyric/data/b;->a:J

    .line 120
    .line 121
    move-object v9, v13

    .line 122
    move-wide/from16 v16, v10

    .line 123
    .line 124
    move-wide v10, v4

    .line 125
    move v4, v12

    .line 126
    move-object v5, v13

    .line 127
    move-wide/from16 v12, v16

    .line 128
    .line 129
    move/from16 v18, v6

    .line 130
    .line 131
    move-object v6, v14

    .line 132
    move v14, v4

    .line 133
    move v4, v15

    .line 134
    invoke-direct/range {v9 .. v15}, Lcom/tencent/lyric/data/b;-><init>(JJII)V

    .line 135
    .line 136
    .line 137
    new-instance v19, Lcom/tencent/lyric/data/b;

    .line 138
    .line 139
    iget-wide v9, v6, Lcom/tencent/lyric/data/b;->a:J

    .line 140
    .line 141
    add-long v10, v9, v16

    .line 142
    .line 143
    iget-wide v12, v6, Lcom/tencent/lyric/data/b;->b:J

    .line 144
    .line 145
    sub-long v12, v12, v16

    .line 146
    .line 147
    iget v15, v6, Lcom/tencent/lyric/data/b;->d:I

    .line 148
    .line 149
    move-object/from16 v9, v19

    .line 150
    .line 151
    move v14, v4

    .line 152
    invoke-direct/range {v9 .. v15}, Lcom/tencent/lyric/data/b;-><init>(JJII)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-object/from16 v14, v19

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    move-object/from16 p3, v5

    .line 162
    .line 163
    move/from16 v18, v6

    .line 164
    .line 165
    move-object v6, v14

    .line 166
    move v4, v15

    .line 167
    move-object v14, v6

    .line 168
    :goto_3
    iget v5, v14, Lcom/tencent/lyric/data/b;->d:I

    .line 169
    .line 170
    if-ge v4, v5, :cond_6

    .line 171
    .line 172
    array-length v5, v2

    .line 173
    const/4 v6, 0x1

    .line 174
    sub-int/2addr v5, v6

    .line 175
    if-ne v7, v5, :cond_5

    .line 176
    .line 177
    iget-object v5, v0, Lcom/tencent/lyric/data/e;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    goto :goto_4

    .line 184
    :cond_5
    aget-object v5, v2, v7

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    add-int/2addr v8, v5

    .line 191
    add-int/lit8 v7, v7, 0x1

    .line 192
    .line 193
    aget-object v5, v2, v7

    .line 194
    .line 195
    invoke-virtual {v1, v5, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    :goto_4
    move v15, v5

    .line 200
    goto :goto_5

    .line 201
    :cond_6
    const/4 v6, 0x1

    .line 202
    move v15, v4

    .line 203
    move/from16 v4, v18

    .line 204
    .line 205
    :goto_5
    iget v5, v14, Lcom/tencent/lyric/data/b;->d:I

    .line 206
    .line 207
    if-lt v15, v5, :cond_7

    .line 208
    .line 209
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move v9, v4

    .line 213
    :goto_6
    move-object/from16 v5, p3

    .line 214
    .line 215
    move v4, v6

    .line 216
    move v6, v15

    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_7
    move-object/from16 v5, p3

    .line 220
    .line 221
    move/from16 v20, v6

    .line 222
    .line 223
    move v6, v4

    .line 224
    move/from16 v4, v20

    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :cond_8
    return-object v3
.end method


# virtual methods
.method public a(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZZI)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/lyric/data/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x8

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
    const/4 v3, 0x2

    .line 23
    aput-object p2, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v2, v3

    .line 31
    .line 32
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v2, v1

    .line 37
    .line 38
    const/4 v3, 0x5

    .line 39
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v2, v3

    .line 44
    .line 45
    const/4 v3, 0x6

    .line 46
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    aput-object v4, v2, v3

    .line 51
    .line 52
    const/4 v3, 0x7

    .line 53
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    aput-object v4, v2, v3

    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const/4 v12, 0x0

    .line 64
    move-object v4, p0

    .line 65
    move-object v5, p1

    .line 66
    move-object v6, p2

    .line 67
    move/from16 v7, p3

    .line 68
    .line 69
    move/from16 v8, p4

    .line 70
    .line 71
    move/from16 v9, p5

    .line 72
    .line 73
    move/from16 v10, p6

    .line 74
    .line 75
    move/from16 v11, p7

    .line 76
    .line 77
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/lyric/data/e;->b(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZZIZ)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public b(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZZIZ)V
    .locals 32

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
    move/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/lyric/data/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v8, 0x5

    .line 17
    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    const/16 v9, 0x9

    .line 24
    .line 25
    new-array v9, v9, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v0, v9, v7

    .line 28
    .line 29
    aput-object v1, v9, v6

    .line 30
    .line 31
    aput-object v2, v9, v5

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v9, v1

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v9, v1

    .line 46
    .line 47
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    aput-object v1, v9, v8

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    aput-object v2, v9, v1

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    aput-object v2, v9, v1

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    aput-object v2, v9, v1

    .line 74
    .line 75
    invoke-interface {v4, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    iget-object v4, v0, Lcom/tencent/lyric/data/e;->d:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 82
    .line 83
    .line 84
    iget-object v4, v0, Lcom/tencent/lyric/data/e;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    float-to-int v4, v4

    .line 91
    if-gt v4, v3, :cond_2

    .line 92
    .line 93
    if-eqz p5, :cond_1

    .line 94
    .line 95
    move v1, v7

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object v1, v0, Lcom/tencent/lyric/data/e;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    float-to-int v1, v1

    .line 104
    sub-int v1, v3, v1

    .line 105
    .line 106
    shr-int/lit8 v7, v1, 0x1

    .line 107
    .line 108
    sub-int v1, v3, v4

    .line 109
    .line 110
    shr-int/2addr v1, v6

    .line 111
    :goto_0
    new-instance v2, Lcom/tencent/lyric/data/f;

    .line 112
    .line 113
    iget-object v3, v0, Lcom/tencent/lyric/data/e;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v4, v0, Lcom/tencent/lyric/data/e;->e:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v2, v3, v7, v1, v4}, Lcom/tencent/lyric/data/f;-><init>(Ljava/lang/String;IILjava/util/ArrayList;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lcom/tencent/lyric/data/e;->d:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto/16 :goto_c

    .line 126
    .line 127
    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const-string/jumbo v8, "generateUILyricLineList -> "

    .line 130
    .line 131
    .line 132
    const-string/jumbo v9, "Sentence"

    .line 133
    .line 134
    .line 135
    if-eqz p4, :cond_5

    .line 136
    .line 137
    iget-object v2, v0, Lcom/tencent/lyric/data/e;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    float-to-int v2, v2

    .line 144
    if-eqz p6, :cond_4

    .line 145
    .line 146
    :goto_1
    if-lez v3, :cond_3

    .line 147
    .line 148
    if-gt v3, v2, :cond_3

    .line 149
    .line 150
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    sub-float/2addr v2, v4

    .line 155
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, Lcom/tencent/lyric/data/e;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    float-to-int v2, v2

    .line 165
    goto :goto_1

    .line 166
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    :cond_4
    new-instance v1, Lcom/tencent/lyric/data/f;

    .line 189
    .line 190
    iget-object v2, v0, Lcom/tencent/lyric/data/e;->a:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v3, v0, Lcom/tencent/lyric/data/e;->e:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v1, v2, v7, v7, v3}, Lcom/tencent/lyric/data/f;-><init>(Ljava/lang/String;IILjava/util/ArrayList;)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v0, Lcom/tencent/lyric/data/e;->d:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto/16 :goto_c

    .line 203
    .line 204
    :cond_5
    if-eqz p8, :cond_7

    .line 205
    .line 206
    iget-object v2, v0, Lcom/tencent/lyric/data/e;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    float-to-int v2, v2

    .line 213
    iget-object v4, v0, Lcom/tencent/lyric/data/e;->a:Ljava/lang/String;

    .line 214
    .line 215
    new-instance v6, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v8, "generateUILyricLineList -> before subtext "

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-static {v9, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    :goto_2
    if-lez v3, :cond_6

    .line 237
    .line 238
    if-gt v3, v2, :cond_6

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-lt v2, v5, :cond_6

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    sub-int/2addr v2, v5

    .line 251
    invoke-virtual {v4, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    float-to-int v2, v2

    .line 260
    goto :goto_2

    .line 261
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v2, "generateUILyricLineList -> after subtext "

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    new-instance v1, Lcom/tencent/lyric/data/f;

    .line 283
    .line 284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v3, "..."

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iget-object v3, v0, Lcom/tencent/lyric/data/e;->e:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v1, v2, v7, v7, v3}, Lcom/tencent/lyric/data/f;-><init>(Ljava/lang/String;IILjava/util/ArrayList;)V

    .line 305
    .line 306
    .line 307
    iget-object v2, v0, Lcom/tencent/lyric/data/e;->d:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto/16 :goto_c

    .line 313
    .line 314
    :cond_7
    if-lez p7, :cond_9

    .line 315
    .line 316
    iget-object v5, v0, Lcom/tencent/lyric/data/e;->a:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    :goto_3
    float-to-int v5, v5

    .line 323
    if-lez v3, :cond_8

    .line 324
    .line 325
    mul-int v10, v3, p7

    .line 326
    .line 327
    if-gt v10, v5, :cond_8

    .line 328
    .line 329
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    sub-float/2addr v5, v4

    .line 334
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 335
    .line 336
    .line 337
    iget-object v5, v0, Lcom/tencent/lyric/data/e;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    goto :goto_3

    .line 344
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-static {v9, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    :cond_9
    iget-object v4, v0, Lcom/tencent/lyric/data/e;->a:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v4, v1, v3, v3}, Lcom/tencent/lyric/data/c;->b(Ljava/lang/String;Landroid/graphics/Paint;II)[Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    array-length v5, v4

    .line 373
    if-lez v5, :cond_13

    .line 374
    .line 375
    iget-object v8, v0, Lcom/tencent/lyric/data/e;->e:Ljava/util/ArrayList;

    .line 376
    .line 377
    if-eqz v8, :cond_a

    .line 378
    .line 379
    iget-object v10, v0, Lcom/tencent/lyric/data/e;->a:Ljava/lang/String;

    .line 380
    .line 381
    invoke-direct {v0, v10, v4, v8}, Lcom/tencent/lyric/data/e;->i(Ljava/lang/String;[Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    iput-object v8, v0, Lcom/tencent/lyric/data/e;->g:Ljava/util/ArrayList;

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_a
    const/4 v8, 0x0

    .line 389
    :goto_4
    move v10, v7

    .line 390
    move v11, v10

    .line 391
    move v12, v11

    .line 392
    move v13, v12

    .line 393
    move v14, v13

    .line 394
    move v15, v14

    .line 395
    move/from16 v16, v15

    .line 396
    .line 397
    :goto_5
    if-ge v7, v5, :cond_13

    .line 398
    .line 399
    aget-object v9, v4, v7

    .line 400
    .line 401
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 402
    .line 403
    .line 404
    move-result v23

    .line 405
    if-eqz p5, :cond_b

    .line 406
    .line 407
    move/from16 v9, v16

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_b
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 411
    .line 412
    .line 413
    move-result v15

    .line 414
    float-to-int v15, v15

    .line 415
    sub-int v15, v3, v15

    .line 416
    .line 417
    shr-int/2addr v15, v6

    .line 418
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    float-to-int v9, v9

    .line 423
    sub-int v9, v3, v9

    .line 424
    .line 425
    shr-int/2addr v9, v6

    .line 426
    :goto_6
    if-eqz v8, :cond_11

    .line 427
    .line 428
    add-int v10, v10, v23

    .line 429
    .line 430
    new-instance v6, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 433
    .line 434
    .line 435
    :goto_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-ge v11, v1, :cond_10

    .line 440
    .line 441
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Lcom/tencent/lyric/data/b;

    .line 446
    .line 447
    if-eqz v7, :cond_c

    .line 448
    .line 449
    if-ne v12, v11, :cond_c

    .line 450
    .line 451
    sub-int v13, v10, v23

    .line 452
    .line 453
    iget v14, v1, Lcom/tencent/lyric/data/b;->c:I

    .line 454
    .line 455
    sub-int/2addr v14, v13

    .line 456
    move/from16 v31, v14

    .line 457
    .line 458
    move v14, v13

    .line 459
    move/from16 v13, v31

    .line 460
    .line 461
    :cond_c
    iget v2, v1, Lcom/tencent/lyric/data/b;->c:I

    .line 462
    .line 463
    if-gt v2, v10, :cond_e

    .line 464
    .line 465
    iget v3, v1, Lcom/tencent/lyric/data/b;->d:I

    .line 466
    .line 467
    if-lt v3, v10, :cond_e

    .line 468
    .line 469
    if-nez v7, :cond_d

    .line 470
    .line 471
    new-instance v3, Lcom/tencent/lyric/data/b;

    .line 472
    .line 473
    move-object/from16 p6, v8

    .line 474
    .line 475
    move/from16 p7, v9

    .line 476
    .line 477
    iget-wide v8, v1, Lcom/tencent/lyric/data/b;->a:J

    .line 478
    .line 479
    iget-wide v0, v1, Lcom/tencent/lyric/data/b;->b:J

    .line 480
    .line 481
    move-object/from16 v17, v3

    .line 482
    .line 483
    move-wide/from16 v18, v8

    .line 484
    .line 485
    move-wide/from16 v20, v0

    .line 486
    .line 487
    move/from16 v22, v2

    .line 488
    .line 489
    invoke-direct/range {v17 .. v23}, Lcom/tencent/lyric/data/b;-><init>(JJII)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_d
    move-object/from16 p6, v8

    .line 497
    .line 498
    move/from16 p7, v9

    .line 499
    .line 500
    sub-int/2addr v2, v14

    .line 501
    sub-int v22, v2, v13

    .line 502
    .line 503
    new-instance v0, Lcom/tencent/lyric/data/b;

    .line 504
    .line 505
    iget-wide v2, v1, Lcom/tencent/lyric/data/b;->a:J

    .line 506
    .line 507
    iget-wide v8, v1, Lcom/tencent/lyric/data/b;->b:J

    .line 508
    .line 509
    move-object/from16 v17, v0

    .line 510
    .line 511
    move-wide/from16 v18, v2

    .line 512
    .line 513
    move-wide/from16 v20, v8

    .line 514
    .line 515
    invoke-direct/range {v17 .. v23}, Lcom/tencent/lyric/data/b;-><init>(JJII)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 522
    .line 523
    move v12, v11

    .line 524
    goto :goto_a

    .line 525
    :cond_e
    move-object/from16 p6, v8

    .line 526
    .line 527
    move/from16 p7, v9

    .line 528
    .line 529
    if-nez v7, :cond_f

    .line 530
    .line 531
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_f
    sub-int/2addr v2, v14

    .line 536
    sub-int v29, v2, v13

    .line 537
    .line 538
    iget v0, v1, Lcom/tencent/lyric/data/b;->d:I

    .line 539
    .line 540
    sub-int/2addr v0, v14

    .line 541
    sub-int v30, v0, v13

    .line 542
    .line 543
    new-instance v0, Lcom/tencent/lyric/data/b;

    .line 544
    .line 545
    iget-wide v2, v1, Lcom/tencent/lyric/data/b;->a:J

    .line 546
    .line 547
    iget-wide v8, v1, Lcom/tencent/lyric/data/b;->b:J

    .line 548
    .line 549
    move-object/from16 v24, v0

    .line 550
    .line 551
    move-wide/from16 v25, v2

    .line 552
    .line 553
    move-wide/from16 v27, v8

    .line 554
    .line 555
    invoke-direct/range {v24 .. v30}, Lcom/tencent/lyric/data/b;-><init>(JJII)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 562
    .line 563
    move-object/from16 v0, p0

    .line 564
    .line 565
    move-object/from16 v2, p2

    .line 566
    .line 567
    move/from16 v3, p3

    .line 568
    .line 569
    move-object/from16 v8, p6

    .line 570
    .line 571
    move/from16 v9, p7

    .line 572
    .line 573
    goto/16 :goto_7

    .line 574
    .line 575
    :cond_10
    move-object/from16 p6, v8

    .line 576
    .line 577
    move/from16 p7, v9

    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_11
    move-object/from16 p6, v8

    .line 581
    .line 582
    move/from16 p7, v9

    .line 583
    .line 584
    const/4 v6, 0x0

    .line 585
    :goto_a
    if-nez v7, :cond_12

    .line 586
    .line 587
    new-instance v0, Lcom/tencent/lyric/data/f;

    .line 588
    .line 589
    aget-object v1, v4, v7

    .line 590
    .line 591
    move/from16 v9, p7

    .line 592
    .line 593
    invoke-direct {v0, v1, v15, v9, v6}, Lcom/tencent/lyric/data/f;-><init>(Ljava/lang/String;IILjava/util/ArrayList;)V

    .line 594
    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_12
    move/from16 v9, p7

    .line 598
    .line 599
    new-instance v0, Lcom/tencent/lyric/data/f;

    .line 600
    .line 601
    aget-object v1, v4, v7

    .line 602
    .line 603
    invoke-direct {v0, v1, v15, v9, v6}, Lcom/tencent/lyric/data/f;-><init>(Ljava/lang/String;IILjava/util/ArrayList;)V

    .line 604
    .line 605
    .line 606
    :goto_b
    move-object/from16 v1, p0

    .line 607
    .line 608
    iget-object v2, v1, Lcom/tencent/lyric/data/e;->d:Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    add-int/lit8 v7, v7, 0x1

    .line 614
    .line 615
    move-object/from16 v2, p2

    .line 616
    .line 617
    move/from16 v3, p3

    .line 618
    .line 619
    move-object/from16 v8, p6

    .line 620
    .line 621
    move-object v0, v1

    .line 622
    move/from16 v16, v9

    .line 623
    .line 624
    const/4 v6, 0x1

    .line 625
    move-object/from16 v1, p1

    .line 626
    .line 627
    goto/16 :goto_5

    .line 628
    .line 629
    :cond_13
    :goto_c
    move-object v1, v0

    .line 630
    return-void
.end method

.method public c()Lcom/tencent/lyric/data/e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/data/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/lyric/data/e;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/lyric/data/e;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/lyric/data/e;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/lyric/data/e;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/lyric/data/e;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/tencent/lyric/data/e;->c:J

    .line 29
    .line 30
    iput-wide v1, v0, Lcom/tencent/lyric/data/e;->c:J

    .line 31
    .line 32
    iget-wide v1, p0, Lcom/tencent/lyric/data/e;->b:J

    .line 33
    .line 34
    iput-wide v1, v0, Lcom/tencent/lyric/data/e;->b:J

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/lyric/data/e;->e:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lcom/tencent/lyric/data/e;->e:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/lyric/data/e;->e:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v1, v0, Lcom/tencent/lyric/data/e;->d:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/lyric/data/e;->d:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/lyric/data/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/lyric/data/e;->f:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/tencent/lyric/data/e;->a:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/tencent/lyric/data/d;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-lez v4, :cond_3

    .line 68
    .line 69
    const-string/jumbo v4, "<seg>"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_3
    iget v4, v3, Lcom/tencent/lyric/data/d;->c:I

    .line 76
    .line 77
    iget v3, v3, Lcom/tencent/lyric/data/d;->d:I

    .line 78
    .line 79
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    return-object v0

    .line 92
    :catch_0
    :cond_5
    :goto_1
    return-object v1

    .line 93
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/lyric/data/e;->a:Ljava/lang/String;

    .line 94
    .line 95
    return-object v0
.end method

.method public e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/data/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/lyric/data/e;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public f()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/lyric/data/f;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/lyric/data/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/lyric/data/e;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-object v0
.end method

.method public h([I)[I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/lyric/data/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [I

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/lyric/data/e;->g:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-array v0, v0, [I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    move v2, v1

    .line 33
    :goto_0
    iget-object v3, p0, Lcom/tencent/lyric/data/e;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ge v1, v3, :cond_3

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/lyric/data/e;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/tencent/lyric/data/b;

    .line 48
    .line 49
    :goto_1
    iget-object v4, p0, Lcom/tencent/lyric/data/e;->g:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ge v2, v4, :cond_2

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/lyric/data/e;->g:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/tencent/lyric/data/b;

    .line 64
    .line 65
    invoke-direct {p0, v3, v4}, Lcom/tencent/lyric/data/e;->g(Lcom/tencent/lyric/data/b;Lcom/tencent/lyric/data/b;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    aget v4, p1, v1

    .line 72
    .line 73
    aput v4, v0, v2

    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    return-object v0
.end method

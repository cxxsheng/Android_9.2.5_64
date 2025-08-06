.class public Lcom/tencent/av/opengl/texture/d;
.super Lcom/tencent/av/opengl/texture/YUVTexture;
.source "P"


# static fields
.field public static P:I = 0x1e0

.field private static Q:Z = false

.field private static R:Z = false

.field private static S:I = 0x1

.field private static T:Ljava/lang/String;


# instance fields
.field private N:Lqv/b;

.field private O:Lcom/tencent/av/ui/GLVideoView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/av/ui/GLVideoView;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/tencent/av/opengl/texture/YUVTexture;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/av/opengl/texture/d;->N:Lqv/b;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/av/opengl/texture/d;->O:Lcom/tencent/av/ui/GLVideoView;

    .line 8
    .line 9
    return-void
.end method

.method private static f0(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string/jumbo p0, "\\."

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/tencent/av/opengl/texture/d;->Q:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lcom/tencent/av/opengl/texture/d;->Q:Z

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/av/opengl/texture/d;->T:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->O()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lcom/tencent/av/opengl/texture/d;->T:Ljava/lang/String;

    .line 21
    .line 22
    :cond_1
    invoke-static {}, Llv/b;->a()Llv/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    sput-boolean v2, Lcom/tencent/av/opengl/texture/d;->R:Z

    .line 28
    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    iget v3, v1, Llv/b;->a:I

    .line 32
    .line 33
    if-ne v3, v0, :cond_5

    .line 34
    .line 35
    iget v3, v1, Llv/b;->b:I

    .line 36
    .line 37
    sput v3, Lcom/tencent/av/opengl/texture/d;->P:I

    .line 38
    .line 39
    iget v3, v1, Llv/b;->c:I

    .line 40
    .line 41
    sput v3, Lcom/tencent/av/opengl/texture/d;->S:I

    .line 42
    .line 43
    iget-object v1, v1, Llv/b;->d:Ljava/lang/String;

    .line 44
    .line 45
    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_5

    .line 50
    .line 51
    sget-object v3, Lcom/tencent/av/opengl/texture/d;->T:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v3, Lcom/tencent/av/opengl/texture/d;->T:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    move v3, v2

    .line 70
    :goto_0
    const/4 v4, 0x3

    .line 71
    if-ge v3, v4, :cond_5

    .line 72
    .line 73
    array-length v4, v1

    .line 74
    if-ge v3, v4, :cond_5

    .line 75
    .line 76
    array-length v4, p0

    .line 77
    if-ge v3, v4, :cond_5

    .line 78
    .line 79
    aget-object v4, p0, v3

    .line 80
    .line 81
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    aget-object v5, v1, v3

    .line 90
    .line 91
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-le v4, v5, :cond_2

    .line 100
    .line 101
    sput-boolean v0, Lcom/tencent/av/opengl/texture/d;->R:Z

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    aget-object v4, p0, v3

    .line 105
    .line 106
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    aget-object v5, v1, v3

    .line 115
    .line 116
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-ge v4, v5, :cond_3

    .line 125
    .line 126
    sput-boolean v2, Lcom/tencent/av/opengl/texture/d;->R:Z

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    const/4 v4, 0x2

    .line 130
    if-ne v3, v4, :cond_4

    .line 131
    .line 132
    sput-boolean v0, Lcom/tencent/av/opengl/texture/d;->R:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_0
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/av/opengl/texture/a;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/d;->N:Lqv/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lqv/b;->i()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    sput-boolean v0, Lcom/tencent/av/opengl/texture/d;->Q:Z

    .line 13
    .line 14
    return-void
.end method

.method public s(Lnv/a;)[Lpv/b;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/opengl/texture/a;->l()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/opengl/texture/a;->k()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, v0, Lcom/tencent/av/opengl/texture/YUVTexture;->q:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/av/opengl/texture/d;->f0(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    sget-boolean v2, Lcom/tencent/av/opengl/texture/d;->R:Z

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v13, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/opengl/texture/YUVTexture;->N()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sget v5, Lcom/tencent/av/opengl/texture/d;->P:I

    .line 32
    .line 33
    if-gt v2, v5, :cond_0

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    check-cast v2, Lnv/b;

    .line 38
    .line 39
    invoke-virtual {v2}, Lnv/b;->B()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    div-int/lit8 v2, v2, 0x3

    .line 44
    .line 45
    mul-int/2addr v2, v4

    .line 46
    if-le v1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/opengl/texture/YUVTexture;->N()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v2, v1, :cond_0

    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/opengl/texture/YUVTexture;->N()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/av/opengl/texture/d;->O:Lcom/tencent/av/ui/GLVideoView;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/av/opengl/ui/b;->j()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 81
    .line 82
    if-ne v1, v4, :cond_0

    .line 83
    .line 84
    move v1, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move v1, v13

    .line 87
    :goto_0
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-object v1, v0, Lcom/tencent/av/opengl/texture/d;->N:Lqv/b;

    .line 90
    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    invoke-static {}, Lqv/b;->c()Lqv/b;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, v0, Lcom/tencent/av/opengl/texture/d;->N:Lqv/b;

    .line 98
    .line 99
    :cond_1
    invoke-super/range {p0 .. p1}, Lcom/tencent/av/opengl/texture/YUVTexture;->r(Lnv/a;)Z

    .line 100
    .line 101
    .line 102
    invoke-super/range {p0 .. p0}, Lcom/tencent/av/opengl/texture/a;->c()[I

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    iget-object v1, v0, Lcom/tencent/av/opengl/texture/d;->N:Lqv/b;

    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/opengl/texture/YUVTexture;->N()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/opengl/texture/YUVTexture;->M()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    move-object/from16 v2, p1

    .line 119
    .line 120
    check-cast v2, Lnv/b;

    .line 121
    .line 122
    invoke-virtual {v2}, Lnv/b;->B()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual {v2}, Lnv/b;->A()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/opengl/texture/a;->c()[I

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    aget v9, v2, v13

    .line 135
    .line 136
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/opengl/texture/a;->c()[I

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    aget v10, v2, v3

    .line 141
    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/opengl/texture/a;->c()[I

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    aget v11, v2, v4

    .line 147
    .line 148
    iget-object v12, v0, Lcom/tencent/av/opengl/texture/YUVTexture;->s:[F

    .line 149
    .line 150
    iget v14, v0, Lcom/tencent/av/opengl/texture/YUVTexture;->D:I

    .line 151
    .line 152
    sget v15, Lcom/tencent/av/opengl/texture/d;->S:I

    .line 153
    .line 154
    move-object/from16 v2, p1

    .line 155
    .line 156
    move v3, v5

    .line 157
    move v4, v6

    .line 158
    move v5, v7

    .line 159
    move v6, v8

    .line 160
    move v7, v9

    .line 161
    move v8, v10

    .line 162
    move v9, v11

    .line 163
    move-object v10, v12

    .line 164
    move v11, v14

    .line 165
    move v12, v15

    .line 166
    invoke-virtual/range {v1 .. v12}, Lqv/b;->a(Lnv/a;IIIIIII[FII)V

    .line 167
    .line 168
    .line 169
    :cond_2
    invoke-static {v13}, Lov/f;->b(I)Lcom/tencent/av/opengl/program/TextureProgram;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    return-object v1

    .line 178
    :cond_3
    invoke-super/range {p0 .. p1}, Lcom/tencent/av/opengl/texture/YUVTexture;->s(Lnv/a;)[Lpv/b;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    return-object v1
.end method

.class public Lcom/qzone/adapter/feedcomponent/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static A:I = 0x0

.field public static a:I = 0x190

.field public static b:I = 0x12c

.field public static c:I = 0xc8

.field public static d:I = 0x96

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I

.field public static i:I

.field private static j:I

.field public static k:I

.field private static l:I

.field private static m:I

.field public static final n:I

.field public static final o:Lcom/tencent/component/media/image/processor/OvalProcessor;

.field public static final p:I

.field public static final q:I

.field public static final r:I

.field public static final s:I

.field public static final t:I

.field private static u:I

.field public static v:I

.field public static w:I

.field public static x:I

.field public static y:I

.field public static z:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const v0, 0x42856666    # 66.7f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/qzone/adapter/feedcomponent/b;->e:I

    .line 9
    .line 10
    const/high16 v0, 0x42480000    # 50.0f

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sput v1, Lcom/qzone/adapter/feedcomponent/b;->f:I

    .line 17
    .line 18
    const/high16 v1, 0x41c00000    # 24.0f

    .line 19
    .line 20
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sput v1, Lcom/qzone/adapter/feedcomponent/b;->g:I

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    sput v1, Lcom/qzone/adapter/feedcomponent/b;->h:I

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    sput v2, Lcom/qzone/adapter/feedcomponent/b;->i:I

    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sput v1, Lcom/qzone/adapter/feedcomponent/b;->h:I

    .line 42
    .line 43
    const/16 v1, 0x280

    .line 44
    .line 45
    if-ge v3, v1, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    sput v1, Lcom/qzone/adapter/feedcomponent/b;->h:I

    .line 49
    .line 50
    :cond_0
    const/high16 v1, 0x42200000    # 40.0f

    .line 51
    .line 52
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/high16 v4, 0x41200000    # 10.0f

    .line 57
    .line 58
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/high16 v6, 0x40e00000    # 7.0f

    .line 63
    .line 64
    invoke-static {v6}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    sub-int/2addr v3, v1

    .line 69
    sub-int/2addr v3, v5

    .line 70
    sget v1, Lcom/qzone/adapter/feedcomponent/b;->h:I

    .line 71
    .line 72
    add-int/lit8 v5, v1, -0x1

    .line 73
    .line 74
    mul-int/2addr v5, v6

    .line 75
    sub-int/2addr v3, v5

    .line 76
    div-int/2addr v3, v1

    .line 77
    sput v3, Lcom/qzone/adapter/feedcomponent/b;->i:I

    .line 78
    .line 79
    if-gtz v3, :cond_1

    .line 80
    .line 81
    sput v2, Lcom/qzone/adapter/feedcomponent/b;->i:I

    .line 82
    .line 83
    :cond_1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    sput v1, Lcom/qzone/adapter/feedcomponent/b;->j:I

    .line 92
    .line 93
    const/high16 v1, 0x41000000    # 8.0f

    .line 94
    .line 95
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    sput v1, Lcom/qzone/adapter/feedcomponent/b;->k:I

    .line 100
    .line 101
    sget v2, Lcom/qzone/adapter/feedcomponent/b;->j:I

    .line 102
    .line 103
    mul-int/lit8 v3, v1, 0x2

    .line 104
    .line 105
    sub-int v3, v2, v3

    .line 106
    .line 107
    sput v3, Lcom/qzone/adapter/feedcomponent/b;->l:I

    .line 108
    .line 109
    mul-int/lit8 v1, v1, 0x2

    .line 110
    .line 111
    sub-int/2addr v2, v1

    .line 112
    sput v2, Lcom/qzone/adapter/feedcomponent/b;->m:I

    .line 113
    .line 114
    const/high16 v1, 0x42140000    # 37.0f

    .line 115
    .line 116
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    sput v1, Lcom/qzone/adapter/feedcomponent/b;->n:I

    .line 121
    .line 122
    new-instance v1, Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 123
    .line 124
    invoke-direct {v1}, Lcom/tencent/component/media/image/processor/OvalProcessor;-><init>()V

    .line 125
    .line 126
    .line 127
    sput-object v1, Lcom/qzone/adapter/feedcomponent/b;->o:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    sput v0, Lcom/qzone/adapter/feedcomponent/b;->p:I

    .line 134
    .line 135
    const/high16 v0, 0x40000000    # 2.0f

    .line 136
    .line 137
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    sput v0, Lcom/qzone/adapter/feedcomponent/b;->q:I

    .line 142
    .line 143
    const/high16 v0, 0x429a0000    # 77.0f

    .line 144
    .line 145
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    sput v0, Lcom/qzone/adapter/feedcomponent/b;->r:I

    .line 150
    .line 151
    sput v0, Lcom/qzone/adapter/feedcomponent/b;->s:I

    .line 152
    .line 153
    sput v0, Lcom/qzone/adapter/feedcomponent/b;->t:I

    .line 154
    .line 155
    sget v0, Lcom/qzone/adapter/feedcomponent/b;->j:I

    .line 156
    .line 157
    const/high16 v1, 0x42680000    # 58.0f

    .line 158
    .line 159
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    sub-int/2addr v0, v1

    .line 164
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    sub-int/2addr v0, v1

    .line 169
    div-int/lit8 v0, v0, 0x3

    .line 170
    .line 171
    sput v0, Lcom/qzone/adapter/feedcomponent/b;->u:I

    .line 172
    .line 173
    const/high16 v0, 0x428c0000    # 70.0f

    .line 174
    .line 175
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    sput v0, Lcom/qzone/adapter/feedcomponent/b;->v:I

    .line 180
    .line 181
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScaledDensity()F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    const/high16 v1, 0x42e60000    # 115.0f

    .line 190
    .line 191
    mul-float/2addr v0, v1

    .line 192
    float-to-int v0, v0

    .line 193
    sput v0, Lcom/qzone/adapter/feedcomponent/b;->w:I

    .line 194
    .line 195
    sget v0, Lcom/qzone/adapter/feedcomponent/b;->j:I

    .line 196
    .line 197
    sput v0, Lcom/qzone/adapter/feedcomponent/b;->x:I

    .line 198
    .line 199
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScaledDensity()F

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    const/high16 v1, 0x42c80000    # 100.0f

    .line 208
    .line 209
    mul-float/2addr v0, v1

    .line 210
    float-to-int v0, v0

    .line 211
    sput v0, Lcom/qzone/adapter/feedcomponent/b;->y:I

    .line 212
    .line 213
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScaledDensity()F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const/high16 v2, 0x437a0000    # 250.0f

    .line 222
    .line 223
    mul-float/2addr v0, v2

    .line 224
    float-to-int v0, v0

    .line 225
    sput v0, Lcom/qzone/adapter/feedcomponent/b;->z:I

    .line 226
    .line 227
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScaledDensity()F

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    mul-float/2addr v0, v1

    .line 236
    float-to-int v0, v0

    .line 237
    sput v0, Lcom/qzone/adapter/feedcomponent/b;->A:I

    .line 238
    .line 239
    return-void
.end method

.method public static a()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/adapter/feedcomponent/b;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public static b()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/adapter/feedcomponent/b;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public static c()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/adapter/feedcomponent/b;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public static d(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    sget p0, Lcom/qzone/adapter/feedcomponent/b;->j:I

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sput p0, Lcom/qzone/adapter/feedcomponent/b;->j:I

    .line 22
    .line 23
    sget v0, Lcom/qzone/adapter/feedcomponent/b;->k:I

    .line 24
    .line 25
    mul-int/lit8 v1, v0, 0x2

    .line 26
    .line 27
    sub-int v1, p0, v1

    .line 28
    .line 29
    sput v1, Lcom/qzone/adapter/feedcomponent/b;->l:I

    .line 30
    .line 31
    mul-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    sub-int v0, p0, v0

    .line 34
    .line 35
    sput v0, Lcom/qzone/adapter/feedcomponent/b;->m:I

    .line 36
    .line 37
    const/high16 v0, 0x42680000    # 58.0f

    .line 38
    .line 39
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-int/2addr p0, v0

    .line 44
    const/high16 v0, 0x41200000    # 10.0f

    .line 45
    .line 46
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sub-int/2addr p0, v0

    .line 51
    div-int/lit8 p0, p0, 0x3

    .line 52
    .line 53
    sput p0, Lcom/qzone/adapter/feedcomponent/b;->u:I

    .line 54
    .line 55
    :cond_0
    return-void
.end method

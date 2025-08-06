.class public Lcom/tencent/mobileqq/qqguildsdk/data/ci;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;
    }
.end annotation


# instance fields
.field private A:I

.field private B:Ljava/lang/String;

.field private C:Ljava/lang/String;

.field private D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProNavigationInfo;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMedalInfo;",
            ">;"
        }
    .end annotation
.end field

.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:J

.field private g:Ljava/lang/String;

.field private h:J

.field private i:J

.field private j:I

.field private k:Z

.field private l:I

.field private m:J

.field private n:J

.field private o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private p:I

.field private q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private r:I

.field private s:I

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Ljava/lang/String;

.field private x:Z

.field private y:J

.field private z:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->c:I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->e:Ljava/lang/String;

    .line 17
    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    iput-wide v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->f:J

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->g:Ljava/lang/String;

    .line 23
    .line 24
    iput-wide v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->h:J

    .line 25
    .line 26
    iput-wide v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->i:J

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    iput v4, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->j:I

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->k:Z

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->l:I

    .line 34
    .line 35
    iput-wide v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->m:J

    .line 36
    .line 37
    iput-wide v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->n:J

    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->o:Ljava/util/ArrayList;

    .line 45
    .line 46
    iput v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->p:I

    .line 47
    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->q:Ljava/util/ArrayList;

    .line 54
    .line 55
    iput v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->r:I

    .line 56
    .line 57
    iput v4, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->s:I

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->t:Z

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->u:Z

    .line 62
    .line 63
    iput-boolean v4, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->v:Z

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->w:Ljava/lang/String;

    .line 66
    .line 67
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->x:Z

    .line 68
    .line 69
    const-wide/16 v2, 0x0

    .line 70
    .line 71
    iput-wide v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->y:J

    .line 72
    .line 73
    iput v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->z:I

    .line 74
    .line 75
    iput v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->A:I

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->B:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->C:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->D:Ljava/util/ArrayList;

    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->E:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->j(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->v(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->w(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->c:I

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->q(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->d:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->h(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->e:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->c(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->f:J

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->g(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->g:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->f(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->h:J

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->o(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->i:J

    .line 148
    .line 149
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->B(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->j:I

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->m(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->k:Z

    .line 160
    .line 161
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->A(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->l:I

    .line 166
    .line 167
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->y(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->m:J

    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->x(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->n:J

    .line 178
    .line 179
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->a(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->o:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->b(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->p:I

    .line 190
    .line 191
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->t(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->q:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->u(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->r:I

    .line 202
    .line 203
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->z(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->s:I

    .line 208
    .line 209
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->k(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->t:Z

    .line 214
    .line 215
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->l(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->u:Z

    .line 220
    .line 221
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->n(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->v:Z

    .line 226
    .line 227
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->d(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->x:Z

    .line 232
    .line 233
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->s(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->A:I

    .line 238
    .line 239
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->i(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->B:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->e(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->C:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->r(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->D:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->p(Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;)Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->E:Ljava/util/ArrayList;

    .line 262
    .line 263
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public n()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMedalInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProNavigationInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->A:I

    .line 2
    .line 3
    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public t()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public v()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->j:I

    .line 2
    .line 3
    return v0
.end method

.class public Lcom/tencent/tinker/commons/dexpatcher/util/c;
.super Lcom/tencent/tinker/commons/dexpatcher/util/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final A:Lcom/tencent/tinker/android/utils/a;

.field private final B:Lcom/tencent/tinker/android/utils/a;

.field private final C:Lcom/tencent/tinker/android/utils/a;

.field private final D:Lcom/tencent/tinker/android/utils/a;

.field private final E:Lcom/tencent/tinker/android/utils/a;

.field private final F:Lcom/tencent/tinker/android/utils/a;

.field private final a:Lcom/tencent/tinker/android/utils/b;

.field private final b:Lcom/tencent/tinker/android/utils/b;

.field private final c:Lcom/tencent/tinker/android/utils/b;

.field private final d:Lcom/tencent/tinker/android/utils/b;

.field private final e:Lcom/tencent/tinker/android/utils/b;

.field private final f:Lcom/tencent/tinker/android/utils/b;

.field public final g:Lcom/tencent/tinker/android/utils/b;

.field private final h:Lcom/tencent/tinker/android/utils/b;

.field private final i:Lcom/tencent/tinker/android/utils/b;

.field private final j:Lcom/tencent/tinker/android/utils/b;

.field private final k:Lcom/tencent/tinker/android/utils/b;

.field private final l:Lcom/tencent/tinker/android/utils/b;

.field private final m:Lcom/tencent/tinker/android/utils/b;

.field private final n:Lcom/tencent/tinker/android/utils/b;

.field private final o:Lcom/tencent/tinker/android/utils/b;

.field private final p:Lcom/tencent/tinker/android/utils/b;

.field private final q:Lcom/tencent/tinker/android/utils/a;

.field private final r:Lcom/tencent/tinker/android/utils/a;

.field private final s:Lcom/tencent/tinker/android/utils/a;

.field private final t:Lcom/tencent/tinker/android/utils/a;

.field private final u:Lcom/tencent/tinker/android/utils/a;

.field private final v:Lcom/tencent/tinker/android/utils/a;

.field private final w:Lcom/tencent/tinker/android/utils/a;

.field private final x:Lcom/tencent/tinker/android/utils/a;

.field private final y:Lcom/tencent/tinker/android/utils/a;

.field private final z:Lcom/tencent/tinker/android/utils/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tinker/commons/dexpatcher/util/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/tinker/android/utils/b;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/b;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->a:Lcom/tencent/tinker/android/utils/b;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/tinker/android/utils/b;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/b;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->b:Lcom/tencent/tinker/android/utils/b;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/tinker/android/utils/b;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/b;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->c:Lcom/tencent/tinker/android/utils/b;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/tinker/android/utils/b;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/b;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->d:Lcom/tencent/tinker/android/utils/b;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/tinker/android/utils/b;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/b;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->e:Lcom/tencent/tinker/android/utils/b;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/tinker/android/utils/b;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/b;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->f:Lcom/tencent/tinker/android/utils/b;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/tinker/android/utils/b;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/b;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->g:Lcom/tencent/tinker/android/utils/b;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/tinker/android/utils/b;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/b;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->h:Lcom/tencent/tinker/android/utils/b;

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/tinker/android/utils/b;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/b;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->i:Lcom/tencent/tinker/android/utils/b;

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/tinker/android/utils/b;

    .line 83
    .line 84
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/b;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->j:Lcom/tencent/tinker/android/utils/b;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/tinker/android/utils/b;

    .line 90
    .line 91
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/b;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->k:Lcom/tencent/tinker/android/utils/b;

    .line 95
    .line 96
    new-instance v0, Lcom/tencent/tinker/android/utils/b;

    .line 97
    .line 98
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/b;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->l:Lcom/tencent/tinker/android/utils/b;

    .line 102
    .line 103
    new-instance v0, Lcom/tencent/tinker/android/utils/b;

    .line 104
    .line 105
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/b;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->m:Lcom/tencent/tinker/android/utils/b;

    .line 109
    .line 110
    new-instance v0, Lcom/tencent/tinker/android/utils/b;

    .line 111
    .line 112
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/b;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->n:Lcom/tencent/tinker/android/utils/b;

    .line 116
    .line 117
    new-instance v0, Lcom/tencent/tinker/android/utils/b;

    .line 118
    .line 119
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/b;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->o:Lcom/tencent/tinker/android/utils/b;

    .line 123
    .line 124
    new-instance v0, Lcom/tencent/tinker/android/utils/b;

    .line 125
    .line 126
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/b;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->p:Lcom/tencent/tinker/android/utils/b;

    .line 130
    .line 131
    new-instance v0, Lcom/tencent/tinker/android/utils/a;

    .line 132
    .line 133
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/a;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->q:Lcom/tencent/tinker/android/utils/a;

    .line 137
    .line 138
    new-instance v0, Lcom/tencent/tinker/android/utils/a;

    .line 139
    .line 140
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/a;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->r:Lcom/tencent/tinker/android/utils/a;

    .line 144
    .line 145
    new-instance v0, Lcom/tencent/tinker/android/utils/a;

    .line 146
    .line 147
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/a;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->s:Lcom/tencent/tinker/android/utils/a;

    .line 151
    .line 152
    new-instance v0, Lcom/tencent/tinker/android/utils/a;

    .line 153
    .line 154
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/a;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->t:Lcom/tencent/tinker/android/utils/a;

    .line 158
    .line 159
    new-instance v0, Lcom/tencent/tinker/android/utils/a;

    .line 160
    .line 161
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/a;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->u:Lcom/tencent/tinker/android/utils/a;

    .line 165
    .line 166
    new-instance v0, Lcom/tencent/tinker/android/utils/a;

    .line 167
    .line 168
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/a;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->v:Lcom/tencent/tinker/android/utils/a;

    .line 172
    .line 173
    new-instance v0, Lcom/tencent/tinker/android/utils/a;

    .line 174
    .line 175
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/a;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->w:Lcom/tencent/tinker/android/utils/a;

    .line 179
    .line 180
    new-instance v0, Lcom/tencent/tinker/android/utils/a;

    .line 181
    .line 182
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/a;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->x:Lcom/tencent/tinker/android/utils/a;

    .line 186
    .line 187
    new-instance v0, Lcom/tencent/tinker/android/utils/a;

    .line 188
    .line 189
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/a;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->y:Lcom/tencent/tinker/android/utils/a;

    .line 193
    .line 194
    new-instance v0, Lcom/tencent/tinker/android/utils/a;

    .line 195
    .line 196
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/a;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->z:Lcom/tencent/tinker/android/utils/a;

    .line 200
    .line 201
    new-instance v0, Lcom/tencent/tinker/android/utils/a;

    .line 202
    .line 203
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/a;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->A:Lcom/tencent/tinker/android/utils/a;

    .line 207
    .line 208
    new-instance v0, Lcom/tencent/tinker/android/utils/a;

    .line 209
    .line 210
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/a;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->B:Lcom/tencent/tinker/android/utils/a;

    .line 214
    .line 215
    new-instance v0, Lcom/tencent/tinker/android/utils/a;

    .line 216
    .line 217
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/a;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->C:Lcom/tencent/tinker/android/utils/a;

    .line 221
    .line 222
    new-instance v0, Lcom/tencent/tinker/android/utils/a;

    .line 223
    .line 224
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/a;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->D:Lcom/tencent/tinker/android/utils/a;

    .line 228
    .line 229
    new-instance v0, Lcom/tencent/tinker/android/utils/a;

    .line 230
    .line 231
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/a;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->E:Lcom/tencent/tinker/android/utils/a;

    .line 235
    .line 236
    new-instance v0, Lcom/tencent/tinker/android/utils/a;

    .line 237
    .line 238
    invoke-direct {v0}, Lcom/tencent/tinker/android/utils/a;-><init>()V

    .line 239
    .line 240
    .line 241
    iput-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->F:Lcom/tencent/tinker/android/utils/a;

    .line 242
    .line 243
    return-void
.end method


# virtual methods
.method public C(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->g:Lcom/tencent/tinker/android/utils/b;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/b;->g(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->w:Lcom/tencent/tinker/android/utils/a;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/a;->c(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    :cond_1
    return p1

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->g:Lcom/tencent/tinker/android/utils/b;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/utils/b;->m(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public D(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->e:Lcom/tencent/tinker/android/utils/b;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/b;->g(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->u:Lcom/tencent/tinker/android/utils/a;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/a;->c(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    :cond_1
    return p1

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->e:Lcom/tencent/tinker/android/utils/b;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/utils/b;->m(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public G(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->c:Lcom/tencent/tinker/android/utils/b;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/b;->g(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->s:Lcom/tencent/tinker/android/utils/a;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/a;->c(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    :cond_1
    return p1

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->c:Lcom/tencent/tinker/android/utils/b;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/utils/b;->m(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public H(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->m:Lcom/tencent/tinker/android/utils/b;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/b;->g(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->C:Lcom/tencent/tinker/android/utils/a;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/a;->c(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    :cond_1
    return p1

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->m:Lcom/tencent/tinker/android/utils/b;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/utils/b;->m(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public I(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->a:Lcom/tencent/tinker/android/utils/b;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/b;->g(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->q:Lcom/tencent/tinker/android/utils/a;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/a;->c(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    :cond_1
    return p1

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->a:Lcom/tencent/tinker/android/utils/b;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/utils/b;->m(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public J(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->b:Lcom/tencent/tinker/android/utils/b;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/b;->g(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->r:Lcom/tencent/tinker/android/utils/a;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/a;->c(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    :cond_1
    return p1

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->b:Lcom/tencent/tinker/android/utils/b;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/utils/b;->m(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public K(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->h:Lcom/tencent/tinker/android/utils/b;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/b;->g(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->x:Lcom/tencent/tinker/android/utils/a;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/a;->c(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    :cond_1
    return p1

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->h:Lcom/tencent/tinker/android/utils/b;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/utils/b;->m(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public L(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->i:Lcom/tencent/tinker/android/utils/b;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tinker/android/utils/b;->k(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public M(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->j:Lcom/tencent/tinker/android/utils/b;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tinker/android/utils/b;->k(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public N(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->k:Lcom/tencent/tinker/android/utils/b;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tinker/android/utils/b;->k(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public O(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->l:Lcom/tencent/tinker/android/utils/b;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tinker/android/utils/b;->k(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public P(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->f:Lcom/tencent/tinker/android/utils/b;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tinker/android/utils/b;->k(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public Q(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->n:Lcom/tencent/tinker/android/utils/b;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tinker/android/utils/b;->k(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public R(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->p:Lcom/tencent/tinker/android/utils/b;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tinker/android/utils/b;->k(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public S(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->o:Lcom/tencent/tinker/android/utils/b;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tinker/android/utils/b;->k(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public T(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->d:Lcom/tencent/tinker/android/utils/b;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tinker/android/utils/b;->k(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public U(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->g:Lcom/tencent/tinker/android/utils/b;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tinker/android/utils/b;->k(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public V(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->e:Lcom/tencent/tinker/android/utils/b;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tinker/android/utils/b;->k(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public W(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->c:Lcom/tencent/tinker/android/utils/b;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tinker/android/utils/b;->k(II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public X(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->m:Lcom/tencent/tinker/android/utils/b;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tinker/android/utils/b;->k(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public Y(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->a:Lcom/tencent/tinker/android/utils/b;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tinker/android/utils/b;->k(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public Z(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->b:Lcom/tencent/tinker/android/utils/b;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tinker/android/utils/b;->k(II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public a0(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->h:Lcom/tencent/tinker/android/utils/b;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tinker/android/utils/b;->k(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public b0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-gez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->y:Lcom/tencent/tinker/android/utils/a;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tinker/android/utils/a;->j(IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public c0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-gez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->z:Lcom/tencent/tinker/android/utils/a;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tinker/android/utils/a;->j(IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public d0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-gez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->A:Lcom/tencent/tinker/android/utils/a;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tinker/android/utils/a;->j(IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public e0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-gez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->B:Lcom/tencent/tinker/android/utils/a;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tinker/android/utils/a;->j(IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public f0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-gez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->v:Lcom/tencent/tinker/android/utils/a;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tinker/android/utils/a;->j(IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public g0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-gez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->D:Lcom/tencent/tinker/android/utils/a;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tinker/android/utils/a;->j(IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public h0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-gez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->F:Lcom/tencent/tinker/android/utils/a;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tinker/android/utils/a;->j(IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public i0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-gez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->E:Lcom/tencent/tinker/android/utils/a;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tinker/android/utils/a;->j(IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public j0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-gez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->t:Lcom/tencent/tinker/android/utils/a;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tinker/android/utils/a;->j(IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public k0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-gez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->w:Lcom/tencent/tinker/android/utils/a;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tinker/android/utils/a;->j(IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public l0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-gez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->u:Lcom/tencent/tinker/android/utils/a;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tinker/android/utils/a;->j(IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public m0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-gez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->s:Lcom/tencent/tinker/android/utils/a;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tinker/android/utils/a;->j(IZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public n0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-gez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->C:Lcom/tencent/tinker/android/utils/a;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tinker/android/utils/a;->j(IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public o0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-gez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->q:Lcom/tencent/tinker/android/utils/a;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tinker/android/utils/a;->j(IZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public p(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->i:Lcom/tencent/tinker/android/utils/b;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/b;->g(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->y:Lcom/tencent/tinker/android/utils/a;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/a;->c(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    :cond_1
    return p1

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->i:Lcom/tencent/tinker/android/utils/b;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/utils/b;->m(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public p0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-gez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->r:Lcom/tencent/tinker/android/utils/a;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tinker/android/utils/a;->j(IZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public q(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->j:Lcom/tencent/tinker/android/utils/b;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/b;->g(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->z:Lcom/tencent/tinker/android/utils/a;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/a;->c(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    :cond_1
    return p1

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->j:Lcom/tencent/tinker/android/utils/b;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/utils/b;->m(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public q0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-gez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->x:Lcom/tencent/tinker/android/utils/a;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tinker/android/utils/a;->j(IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public r(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->k:Lcom/tencent/tinker/android/utils/b;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/b;->g(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->A:Lcom/tencent/tinker/android/utils/a;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/a;->c(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    :cond_1
    return p1

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->k:Lcom/tencent/tinker/android/utils/b;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/utils/b;->m(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public s(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->l:Lcom/tencent/tinker/android/utils/b;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/b;->g(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->B:Lcom/tencent/tinker/android/utils/a;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/a;->c(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    :cond_1
    return p1

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->l:Lcom/tencent/tinker/android/utils/b;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/utils/b;->m(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public t(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->f:Lcom/tencent/tinker/android/utils/b;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/b;->g(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->v:Lcom/tencent/tinker/android/utils/a;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/a;->c(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    :cond_1
    return p1

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->f:Lcom/tencent/tinker/android/utils/b;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/utils/b;->m(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public v(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->n:Lcom/tencent/tinker/android/utils/b;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/b;->g(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->D:Lcom/tencent/tinker/android/utils/a;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/a;->c(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    :cond_1
    return p1

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->n:Lcom/tencent/tinker/android/utils/b;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/utils/b;->m(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public w(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->p:Lcom/tencent/tinker/android/utils/b;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/b;->g(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->F:Lcom/tencent/tinker/android/utils/a;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/a;->c(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    :cond_1
    return p1

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->p:Lcom/tencent/tinker/android/utils/b;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/utils/b;->m(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public x(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->o:Lcom/tencent/tinker/android/utils/b;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/b;->g(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->E:Lcom/tencent/tinker/android/utils/a;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/a;->c(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    :cond_1
    return p1

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->o:Lcom/tencent/tinker/android/utils/b;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/utils/b;->m(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public z(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->d:Lcom/tencent/tinker/android/utils/b;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/b;->g(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->t:Lcom/tencent/tinker/android/utils/a;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/android/utils/a;->c(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    :cond_1
    return p1

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/tinker/commons/dexpatcher/util/c;->d:Lcom/tencent/tinker/android/utils/b;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/android/utils/b;->m(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

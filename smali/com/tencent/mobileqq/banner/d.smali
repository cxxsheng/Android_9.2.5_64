.class public Lcom/tencent/mobileqq/banner/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final A:I

.field public static final B:I

.field public static final C:I

.field public static final D:I

.field public static final E:I

.field public static final F:I

.field public static final G:I

.field public static final H:I

.field public static final I:I

.field public static final J:I

.field public static final K:I

.field public static final L:I

.field public static final M:I

.field public static final N:I

.field public static final O:I

.field public static final P:I

.field public static final Q:I

.field public static final R:I

.field public static final S:I

.field public static final T:I

.field public static final U:I

.field public static final V:I

.field public static W:[I

.field private static a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:I

.field public static final r:I

.field public static final s:I

.field public static final t:I

.field public static final u:I

.field public static final v:I

.field public static final w:I

.field public static final x:I

.field public static final y:I

.field public static final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const v0, 0xb282

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/banner/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    add-int v2, v0, v0

    .line 25
    .line 26
    sput v0, Lcom/tencent/mobileqq/banner/d;->b:I

    .line 27
    .line 28
    add-int/lit8 v3, v2, 0x1

    .line 29
    .line 30
    sput v2, Lcom/tencent/mobileqq/banner/d;->c:I

    .line 31
    .line 32
    add-int/lit8 v2, v3, 0x1

    .line 33
    .line 34
    sput v3, Lcom/tencent/mobileqq/banner/d;->d:I

    .line 35
    .line 36
    add-int/lit8 v3, v2, 0x1

    .line 37
    .line 38
    sput v2, Lcom/tencent/mobileqq/banner/d;->e:I

    .line 39
    .line 40
    add-int/lit8 v2, v3, 0x1

    .line 41
    .line 42
    sput v3, Lcom/tencent/mobileqq/banner/d;->f:I

    .line 43
    .line 44
    add-int/lit8 v3, v2, 0x1

    .line 45
    .line 46
    sput v2, Lcom/tencent/mobileqq/banner/d;->g:I

    .line 47
    .line 48
    add-int/lit8 v2, v3, 0x1

    .line 49
    .line 50
    sput v3, Lcom/tencent/mobileqq/banner/d;->h:I

    .line 51
    .line 52
    add-int/lit8 v3, v2, 0x1

    .line 53
    .line 54
    sput v2, Lcom/tencent/mobileqq/banner/d;->i:I

    .line 55
    .line 56
    add-int/lit8 v2, v3, 0x1

    .line 57
    .line 58
    sput v3, Lcom/tencent/mobileqq/banner/d;->j:I

    .line 59
    .line 60
    add-int/lit8 v3, v2, 0x1

    .line 61
    .line 62
    sput v2, Lcom/tencent/mobileqq/banner/d;->k:I

    .line 63
    .line 64
    add-int/lit8 v2, v3, 0x1

    .line 65
    .line 66
    sput v3, Lcom/tencent/mobileqq/banner/d;->l:I

    .line 67
    .line 68
    add-int/lit8 v3, v2, 0x1

    .line 69
    .line 70
    sput v2, Lcom/tencent/mobileqq/banner/d;->m:I

    .line 71
    .line 72
    add-int/lit8 v2, v3, 0x1

    .line 73
    .line 74
    sput v3, Lcom/tencent/mobileqq/banner/d;->n:I

    .line 75
    .line 76
    add-int/lit8 v3, v2, 0x1

    .line 77
    .line 78
    sput v2, Lcom/tencent/mobileqq/banner/d;->o:I

    .line 79
    .line 80
    add-int/lit8 v2, v3, 0x1

    .line 81
    .line 82
    sput v3, Lcom/tencent/mobileqq/banner/d;->p:I

    .line 83
    .line 84
    add-int/lit8 v3, v2, 0x1

    .line 85
    .line 86
    sput v2, Lcom/tencent/mobileqq/banner/d;->q:I

    .line 87
    .line 88
    add-int/lit8 v2, v3, 0x1

    .line 89
    .line 90
    sput v3, Lcom/tencent/mobileqq/banner/d;->r:I

    .line 91
    .line 92
    add-int/lit8 v3, v2, 0x1

    .line 93
    .line 94
    sput v2, Lcom/tencent/mobileqq/banner/d;->s:I

    .line 95
    .line 96
    add-int/lit8 v2, v3, 0x1

    .line 97
    .line 98
    sput v3, Lcom/tencent/mobileqq/banner/d;->t:I

    .line 99
    .line 100
    add-int/lit8 v3, v2, 0x1

    .line 101
    .line 102
    sput v2, Lcom/tencent/mobileqq/banner/d;->u:I

    .line 103
    .line 104
    add-int/lit8 v4, v3, 0x1

    .line 105
    .line 106
    sput v3, Lcom/tencent/mobileqq/banner/d;->v:I

    .line 107
    .line 108
    add-int/lit8 v5, v4, 0x1

    .line 109
    .line 110
    sput v4, Lcom/tencent/mobileqq/banner/d;->w:I

    .line 111
    .line 112
    add-int/lit8 v4, v5, 0x1

    .line 113
    .line 114
    sput v5, Lcom/tencent/mobileqq/banner/d;->x:I

    .line 115
    .line 116
    add-int/lit8 v6, v4, 0x1

    .line 117
    .line 118
    sput v4, Lcom/tencent/mobileqq/banner/d;->y:I

    .line 119
    .line 120
    add-int/lit8 v4, v6, 0x1

    .line 121
    .line 122
    sput v6, Lcom/tencent/mobileqq/banner/d;->z:I

    .line 123
    .line 124
    add-int/lit8 v6, v4, 0x1

    .line 125
    .line 126
    sput v4, Lcom/tencent/mobileqq/banner/d;->A:I

    .line 127
    .line 128
    add-int/lit8 v7, v6, 0x1

    .line 129
    .line 130
    sput v6, Lcom/tencent/mobileqq/banner/d;->B:I

    .line 131
    .line 132
    add-int/lit8 v6, v7, 0x1

    .line 133
    .line 134
    sput v7, Lcom/tencent/mobileqq/banner/d;->C:I

    .line 135
    .line 136
    add-int/lit8 v7, v6, 0x1

    .line 137
    .line 138
    sput v6, Lcom/tencent/mobileqq/banner/d;->D:I

    .line 139
    .line 140
    add-int/lit8 v6, v7, 0x1

    .line 141
    .line 142
    sput v7, Lcom/tencent/mobileqq/banner/d;->E:I

    .line 143
    .line 144
    add-int/lit8 v7, v6, 0x1

    .line 145
    .line 146
    sput v6, Lcom/tencent/mobileqq/banner/d;->F:I

    .line 147
    .line 148
    add-int/lit8 v6, v7, 0x1

    .line 149
    .line 150
    sput v7, Lcom/tencent/mobileqq/banner/d;->G:I

    .line 151
    .line 152
    add-int/lit8 v7, v6, 0x1

    .line 153
    .line 154
    sput v6, Lcom/tencent/mobileqq/banner/d;->H:I

    .line 155
    .line 156
    add-int/lit8 v6, v7, 0x1

    .line 157
    .line 158
    sput v7, Lcom/tencent/mobileqq/banner/d;->I:I

    .line 159
    .line 160
    add-int/lit8 v7, v6, 0x1

    .line 161
    .line 162
    sput v6, Lcom/tencent/mobileqq/banner/d;->J:I

    .line 163
    .line 164
    add-int/lit8 v6, v7, 0x1

    .line 165
    .line 166
    sput v7, Lcom/tencent/mobileqq/banner/d;->K:I

    .line 167
    .line 168
    add-int/lit8 v7, v6, 0x1

    .line 169
    .line 170
    sput v6, Lcom/tencent/mobileqq/banner/d;->L:I

    .line 171
    .line 172
    add-int/lit8 v6, v7, 0x1

    .line 173
    .line 174
    sput v7, Lcom/tencent/mobileqq/banner/d;->M:I

    .line 175
    .line 176
    add-int/lit8 v7, v6, 0x1

    .line 177
    .line 178
    sput v6, Lcom/tencent/mobileqq/banner/d;->N:I

    .line 179
    .line 180
    add-int/lit8 v6, v7, 0x1

    .line 181
    .line 182
    sput v7, Lcom/tencent/mobileqq/banner/d;->O:I

    .line 183
    .line 184
    add-int/lit8 v7, v6, 0x1

    .line 185
    .line 186
    sput v6, Lcom/tencent/mobileqq/banner/d;->P:I

    .line 187
    .line 188
    add-int/lit8 v6, v7, 0x1

    .line 189
    .line 190
    sput v7, Lcom/tencent/mobileqq/banner/d;->Q:I

    .line 191
    .line 192
    add-int/lit8 v7, v6, 0x1

    .line 193
    .line 194
    sput v6, Lcom/tencent/mobileqq/banner/d;->R:I

    .line 195
    .line 196
    add-int/lit8 v6, v7, 0x1

    .line 197
    .line 198
    sput v7, Lcom/tencent/mobileqq/banner/d;->S:I

    .line 199
    .line 200
    add-int/lit8 v7, v6, 0x1

    .line 201
    .line 202
    sput v6, Lcom/tencent/mobileqq/banner/d;->T:I

    .line 203
    .line 204
    add-int/lit8 v6, v7, 0x1

    .line 205
    .line 206
    sput v7, Lcom/tencent/mobileqq/banner/d;->U:I

    .line 207
    .line 208
    add-int/lit8 v7, v6, 0x1

    .line 209
    .line 210
    sput v7, Lcom/tencent/mobileqq/banner/d;->a:I

    .line 211
    .line 212
    sput v6, Lcom/tencent/mobileqq/banner/d;->V:I

    .line 213
    .line 214
    const/4 v7, 0x5

    .line 215
    new-array v7, v7, [I

    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    aput v6, v7, v8

    .line 219
    .line 220
    aput v3, v7, v0

    .line 221
    .line 222
    aput v2, v7, v1

    .line 223
    .line 224
    const/4 v0, 0x3

    .line 225
    aput v5, v7, v0

    .line 226
    .line 227
    const/4 v0, 0x4

    .line 228
    aput v4, v7, v0

    .line 229
    .line 230
    sput-object v7, Lcom/tencent/mobileqq/banner/d;->W:[I

    .line 231
    .line 232
    return-void
.end method

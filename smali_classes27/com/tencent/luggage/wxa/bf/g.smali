.class public abstract Lcom/tencent/luggage/wxa/bf/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/bf/c;

.field public static final b:Lcom/tencent/luggage/wxa/bf/c;

.field public static final c:Lcom/tencent/luggage/wxa/bf/c;

.field public static final d:Lcom/tencent/luggage/wxa/bf/c;

.field public static final e:Lcom/tencent/luggage/wxa/bf/c;

.field public static final f:Lcom/tencent/luggage/wxa/bf/c;

.field public static final g:Lcom/tencent/luggage/wxa/bf/c;

.field public static final h:Lcom/tencent/luggage/wxa/bf/c;

.field public static final i:Lcom/tencent/luggage/wxa/bf/c;

.field public static final j:Lcom/tencent/luggage/wxa/bf/c;

.field public static final k:Lcom/tencent/luggage/wxa/bf/c;

.field public static final l:Lcom/tencent/luggage/wxa/bf/c;

.field public static final m:Lcom/tencent/luggage/wxa/bf/c;

.field public static final n:Lcom/tencent/luggage/wxa/bf/c;

.field public static final o:Lcom/tencent/luggage/wxa/bf/c;

.field public static final p:Lcom/tencent/luggage/wxa/bf/c;

.field public static final q:Lcom/tencent/luggage/wxa/bf/c;

.field public static final r:Lcom/tencent/luggage/wxa/bf/c;

.field public static final s:Lcom/tencent/luggage/wxa/bf/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 2
    .line 3
    const v1, 0x10d49a

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "fail:target file not exists"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/bf/g;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 15
    .line 16
    const v1, 0x10d49b

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "fail:image decode fail"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/luggage/wxa/bf/g;->b:Lcom/tencent/luggage/wxa/bf/c;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 28
    .line 29
    const v1, 0x10d49c

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "fail:create temp file fail"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/luggage/wxa/bf/g;->c:Lcom/tencent/luggage/wxa/bf/c;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 41
    .line 42
    const v1, 0x10d49d

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "fail:error occurs during the compress process"

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/luggage/wxa/bf/g;->d:Lcom/tencent/luggage/wxa/bf/c;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 54
    .line 55
    const v1, 0x10d49e

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "fail:param compress quality invalid"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/tencent/luggage/wxa/bf/g;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 67
    .line 68
    const v1, 0x10d49f

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "fail:src image file size zero"

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/tencent/luggage/wxa/bf/g;->f:Lcom/tencent/luggage/wxa/bf/c;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 80
    .line 81
    const v1, 0x10e439

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/bf/c;-><init>(I)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/tencent/luggage/wxa/bf/g;->g:Lcom/tencent/luggage/wxa/bf/c;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 90
    .line 91
    const v1, 0x10e43a

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/bf/c;-><init>(I)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/tencent/luggage/wxa/bf/g;->h:Lcom/tencent/luggage/wxa/bf/c;

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 100
    .line 101
    const v1, 0x10e43b

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "fail:illegal operation in background"

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lcom/tencent/luggage/wxa/bf/g;->i:Lcom/tencent/luggage/wxa/bf/c;

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 113
    .line 114
    const v1, 0x10e43c

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "fail:take snapshot fail"

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/tencent/luggage/wxa/bf/g;->j:Lcom/tencent/luggage/wxa/bf/c;

    .line 124
    .line 125
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 126
    .line 127
    const v1, 0x10e43d

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "fail:save to album after take snapshot fail"

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sput-object v0, Lcom/tencent/luggage/wxa/bf/g;->k:Lcom/tencent/luggage/wxa/bf/c;

    .line 137
    .line 138
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 139
    .line 140
    const v1, 0x10e43e

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "fail:save to temp file after take snapshot fail"

    .line 144
    .line 145
    .line 146
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sput-object v0, Lcom/tencent/luggage/wxa/bf/g;->l:Lcom/tencent/luggage/wxa/bf/c;

    .line 150
    .line 151
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 152
    .line 153
    const v1, 0x10e43f

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "fail:not in picture in picture mode now"

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sput-object v0, Lcom/tencent/luggage/wxa/bf/g;->m:Lcom/tencent/luggage/wxa/bf/c;

    .line 163
    .line 164
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 165
    .line 166
    const v1, 0x10e440

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "fail:exiting picture in picture mode now"

    .line 170
    .line 171
    .line 172
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sput-object v0, Lcom/tencent/luggage/wxa/bf/g;->n:Lcom/tencent/luggage/wxa/bf/c;

    .line 176
    .line 177
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 178
    .line 179
    const v1, 0x10e441

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "fail:request background playback but src empty"

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sput-object v0, Lcom/tencent/luggage/wxa/bf/g;->o:Lcom/tencent/luggage/wxa/bf/c;

    .line 189
    .line 190
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 191
    .line 192
    const v1, 0x10e442

    .line 193
    .line 194
    .line 195
    const-string/jumbo v2, "fail:request background playback but in rtc mode"

    .line 196
    .line 197
    .line 198
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sput-object v0, Lcom/tencent/luggage/wxa/bf/g;->p:Lcom/tencent/luggage/wxa/bf/c;

    .line 202
    .line 203
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 204
    .line 205
    const v1, 0x10e443

    .line 206
    .line 207
    .line 208
    const-string/jumbo v2, "fail:request background playback but in background"

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sput-object v0, Lcom/tencent/luggage/wxa/bf/g;->q:Lcom/tencent/luggage/wxa/bf/c;

    .line 215
    .line 216
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 217
    .line 218
    const v1, 0x10e444

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, "fail:load resource file fail"

    .line 222
    .line 223
    .line 224
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sput-object v0, Lcom/tencent/luggage/wxa/bf/g;->r:Lcom/tencent/luggage/wxa/bf/c;

    .line 228
    .line 229
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 230
    .line 231
    const v1, 0x10e445

    .line 232
    .line 233
    .line 234
    const-string/jumbo v2, "fail:system permission denied"

    .line 235
    .line 236
    .line 237
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sput-object v0, Lcom/tencent/luggage/wxa/bf/g;->s:Lcom/tencent/luggage/wxa/bf/c;

    .line 241
    .line 242
    return-void
.end method

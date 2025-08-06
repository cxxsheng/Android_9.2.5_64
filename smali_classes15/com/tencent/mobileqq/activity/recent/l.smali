.class public Lcom/tencent/mobileqq/activity/recent/l;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field protected static final e:[I

.field protected static final f:[I

.field protected static final g:[I

.field protected static final h:[I

.field protected static final i:[I

.field protected static final j:[I

.field protected static final k:[I

.field protected static final l:[I

.field protected static final m:[I

.field protected static final n:[I

.field protected static final o:[I

.field protected static final p:[I

.field protected static final q:[I


# instance fields
.field protected a:I

.field protected b:[I

.field protected c:Lcom/tencent/mobileqq/activity/recent/RecentAdapter;

.field protected d:[Lcom/tencent/mobileqq/activity/recent/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1167c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aput v1, v0, v1

    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/l;->e:[I

    .line 31
    .line 32
    const/16 v0, 0xc

    .line 33
    .line 34
    new-array v0, v0, [I

    .line 35
    .line 36
    fill-array-data v0, :array_0

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/l;->f:[I

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    new-array v1, v0, [I

    .line 43
    .line 44
    fill-array-data v1, :array_1

    .line 45
    .line 46
    .line 47
    sput-object v1, Lcom/tencent/mobileqq/activity/recent/l;->g:[I

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    new-array v2, v1, [I

    .line 51
    .line 52
    fill-array-data v2, :array_2

    .line 53
    .line 54
    .line 55
    sput-object v2, Lcom/tencent/mobileqq/activity/recent/l;->h:[I

    .line 56
    .line 57
    new-array v2, v0, [I

    .line 58
    .line 59
    fill-array-data v2, :array_3

    .line 60
    .line 61
    .line 62
    sput-object v2, Lcom/tencent/mobileqq/activity/recent/l;->i:[I

    .line 63
    .line 64
    new-array v1, v1, [I

    .line 65
    .line 66
    fill-array-data v1, :array_4

    .line 67
    .line 68
    .line 69
    sput-object v1, Lcom/tencent/mobileqq/activity/recent/l;->j:[I

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    new-array v2, v1, [I

    .line 73
    .line 74
    fill-array-data v2, :array_5

    .line 75
    .line 76
    .line 77
    sput-object v2, Lcom/tencent/mobileqq/activity/recent/l;->k:[I

    .line 78
    .line 79
    new-array v2, v1, [I

    .line 80
    .line 81
    fill-array-data v2, :array_6

    .line 82
    .line 83
    .line 84
    sput-object v2, Lcom/tencent/mobileqq/activity/recent/l;->l:[I

    .line 85
    .line 86
    new-array v2, v1, [I

    .line 87
    .line 88
    fill-array-data v2, :array_7

    .line 89
    .line 90
    .line 91
    sput-object v2, Lcom/tencent/mobileqq/activity/recent/l;->m:[I

    .line 92
    .line 93
    new-array v2, v1, [I

    .line 94
    .line 95
    fill-array-data v2, :array_8

    .line 96
    .line 97
    .line 98
    sput-object v2, Lcom/tencent/mobileqq/activity/recent/l;->n:[I

    .line 99
    .line 100
    new-array v1, v1, [I

    .line 101
    .line 102
    fill-array-data v1, :array_9

    .line 103
    .line 104
    .line 105
    sput-object v1, Lcom/tencent/mobileqq/activity/recent/l;->o:[I

    .line 106
    .line 107
    new-array v1, v0, [I

    .line 108
    .line 109
    fill-array-data v1, :array_a

    .line 110
    .line 111
    .line 112
    sput-object v1, Lcom/tencent/mobileqq/activity/recent/l;->p:[I

    .line 113
    .line 114
    new-array v0, v0, [I

    .line 115
    .line 116
    fill-array-data v0, :array_b

    .line 117
    .line 118
    .line 119
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/l;->q:[I

    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_2
    .array-data 4
        0x0
        0x1
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_3
    .array-data 4
        0x0
        0x1
        0x2
        0x3
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_4
    .array-data 4
        0x0
        0x1
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_5
    .array-data 4
        0x0
        0x1
        0x2
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_6
    .array-data 4
        0x0
        0x1
        0x2
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_7
    .array-data 4
        0x0
        0x1
        0x2
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_8
    .array-data 4
        0x0
        0x1
        0x2
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_9
    .array-data 4
        0x0
        0x1
        0x2
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_a
    .array-data 4
        0x0
        0x1
        0x2
        0x3
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_b
    .array-data 4
        0x0
        0x1
        0x2
        0x3
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->a:I

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    sget-object p1, Lcom/tencent/mobileqq/activity/recent/l;->f:[I

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_1
    if-ne p1, v1, :cond_2

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/mobileqq/activity/recent/l;->i:[I

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v0, 0x5

    .line 37
    if-ne p1, v0, :cond_3

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/mobileqq/activity/recent/l;->n:[I

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/4 v0, 0x6

    .line 45
    if-ne p1, v0, :cond_4

    .line 46
    .line 47
    sget-object p1, Lcom/tencent/mobileqq/activity/recent/l;->g:[I

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    const/4 v0, 0x7

    .line 53
    if-ne p1, v0, :cond_5

    .line 54
    .line 55
    sget-object p1, Lcom/tencent/mobileqq/activity/recent/l;->h:[I

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    const/16 v0, 0x9

    .line 61
    .line 62
    if-ne p1, v0, :cond_6

    .line 63
    .line 64
    sget-object p1, Lcom/tencent/mobileqq/activity/recent/l;->o:[I

    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_6
    const/16 v0, 0xb

    .line 70
    .line 71
    if-ne p1, v0, :cond_7

    .line 72
    .line 73
    sget-object p1, Lcom/tencent/mobileqq/activity/recent/l;->p:[I

    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_7
    const/16 v0, 0xc

    .line 79
    .line 80
    if-ne p1, v0, :cond_8

    .line 81
    .line 82
    sget-object p1, Lcom/tencent/mobileqq/activity/recent/l;->m:[I

    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_8
    const/16 v0, 0xd

    .line 88
    .line 89
    if-ne p1, v0, :cond_9

    .line 90
    .line 91
    sget-object p1, Lcom/tencent/mobileqq/activity/recent/l;->q:[I

    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_9
    const/16 v0, 0xe

    .line 97
    .line 98
    if-ne p1, v0, :cond_a

    .line 99
    .line 100
    sget-object p1, Lcom/tencent/mobileqq/activity/recent/l;->j:[I

    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_a
    const/16 v0, 0xf

    .line 106
    .line 107
    if-ne p1, v0, :cond_b

    .line 108
    .line 109
    sget-object p1, Lcom/tencent/mobileqq/activity/recent/l;->k:[I

    .line 110
    .line 111
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_b
    const/16 v0, 0x11

    .line 115
    .line 116
    if-ne p1, v0, :cond_c

    .line 117
    .line 118
    sget-object p1, Lcom/tencent/mobileqq/activity/recent/l;->l:[I

    .line 119
    .line 120
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_c
    sget-object p1, Lcom/tencent/mobileqq/activity/recent/l;->e:[I

    .line 124
    .line 125
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 126
    .line 127
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 128
    .line 129
    array-length p1, p1

    .line 130
    new-array p1, p1, [Lcom/tencent/mobileqq/activity/recent/k;

    .line 131
    .line 132
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->d:[Lcom/tencent/mobileqq/activity/recent/k;

    .line 133
    .line 134
    return-void
.end method

.method private a(I)Lcom/tencent/mobileqq/activity/recent/k;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method private b(Ljava/lang/Object;I)I
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    aget p2, p1, p2

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    aget p2, p1, p2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/16 v0, 0x11

    .line 41
    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 45
    .line 46
    const/4 p2, 0x3

    .line 47
    aget p2, p1, p2

    .line 48
    .line 49
    :cond_2
    :goto_0
    return p2
.end method

.method private c(I)Lcom/tencent/mobileqq/activity/recent/k;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method private d(Ljava/lang/Object;I)I
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    aget p2, p1, p2

    .line 9
    .line 10
    :cond_0
    return p2
.end method

.method private e(I)Lcom/tencent/mobileqq/activity/recent/k;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->d:[Lcom/tencent/mobileqq/activity/recent/k;

    .line 5
    .line 6
    aget-object v1, p1, v0

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/i;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/recent/i;-><init>()V

    .line 13
    .line 14
    .line 15
    aput-object v1, p1, v0

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->d:[Lcom/tencent/mobileqq/activity/recent/k;

    .line 18
    .line 19
    aget-object p1, p1, v0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    return-object p1
.end method

.method private f(Ljava/lang/Object;I)I
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 17
    .line 18
    aget p1, p1, v2

    .line 19
    .line 20
    :goto_0
    move p2, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/16 v0, 0x13

    .line 27
    .line 28
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 31
    .line 32
    aget p1, p1, v2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of p1, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    aget p2, p1, p2

    .line 43
    .line 44
    :cond_2
    :goto_1
    return p2
.end method

.method private j(I)Lcom/tencent/mobileqq/activity/recent/k;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method private k(Ljava/lang/Object;I)I
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/matchchat/RecentMatchChatListItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    aget p2, p1, p2

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x14

    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    aget p2, p1, p2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/16 v0, 0x15

    .line 41
    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 45
    .line 46
    const/4 p2, 0x3

    .line 47
    aget p2, p1, p2

    .line 48
    .line 49
    :cond_2
    :goto_0
    return p2
.end method

.method private l(I)Lcom/tencent/mobileqq/activity/recent/k;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->d:[Lcom/tencent/mobileqq/activity/recent/k;

    .line 5
    .line 6
    aget-object v1, p1, v0

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/i;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/recent/i;-><init>()V

    .line 13
    .line 14
    .line 15
    aput-object v1, p1, v0

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->d:[Lcom/tencent/mobileqq/activity/recent/k;

    .line 18
    .line 19
    aget-object p1, p1, v0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    return-object p1
.end method

.method private m(Ljava/lang/Object;I)I
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    aget p2, p1, p2

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of p1, p1, Lcom/tencent/mobileqq/activity/recent/data/RecentMsgBoxItem;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    aget p2, p1, p2

    .line 19
    .line 20
    :cond_1
    :goto_0
    return p2
.end method

.method private n(Ljava/lang/Object;I)I
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 17
    .line 18
    aget p1, p1, v2

    .line 19
    .line 20
    :goto_0
    move p2, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/16 v0, 0xc

    .line 27
    .line 28
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 31
    .line 32
    aget p1, p1, v2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of p1, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    aget p2, p1, p2

    .line 43
    .line 44
    :cond_2
    :goto_1
    return p2
.end method

.method private o(I)Lcom/tencent/mobileqq/activity/recent/k;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->d:[Lcom/tencent/mobileqq/activity/recent/k;

    .line 5
    .line 6
    aget-object v1, p1, v0

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/i;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/recent/i;-><init>()V

    .line 13
    .line 14
    .line 15
    aput-object v1, p1, v0

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->d:[Lcom/tencent/mobileqq/activity/recent/k;

    .line 18
    .line 19
    aget-object p1, p1, v0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    return-object p1
.end method

.method private p(Ljava/lang/Object;I)I
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    aget p1, p1, p2

    .line 17
    .line 18
    move p2, p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of p1, p1, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    aget p2, p1, p2

    .line 28
    .line 29
    :cond_1
    :goto_0
    return p2
.end method

.method private q(I)Lcom/tencent/mobileqq/activity/recent/k;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method private r(I)Lcom/tencent/mobileqq/activity/recent/k;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method private s(I)Lcom/tencent/mobileqq/activity/recent/k;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method private t(Ljava/lang/Object;I)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    aget p2, p1, p2

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/16 v0, 0x17

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    aget p2, p1, p2

    .line 29
    .line 30
    :cond_1
    :goto_0
    return p2
.end method

.method private u(I)Lcom/tencent/mobileqq/activity/recent/k;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->d:[Lcom/tencent/mobileqq/activity/recent/k;

    .line 5
    .line 6
    aget-object v1, p1, v0

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/i;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/recent/i;-><init>()V

    .line 13
    .line 14
    .line 15
    aput-object v1, p1, v0

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->d:[Lcom/tencent/mobileqq/activity/recent/k;

    .line 18
    .line 19
    aget-object p1, p1, v0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    return-object p1
.end method

.method private v(Ljava/lang/Object;I)I
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 15
    .line 16
    aget p1, p1, v1

    .line 17
    .line 18
    :goto_0
    move p2, p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x4

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 29
    .line 30
    aget p1, p1, v2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v0, 0x5

    .line 38
    if-ne p1, v0, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 41
    .line 42
    aget p1, p1, v2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    instance-of p1, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 50
    .line 51
    const/4 p2, 0x2

    .line 52
    aget p2, p1, p2

    .line 53
    .line 54
    :cond_3
    :goto_1
    return p2
.end method

.method private w(I)Lcom/tencent/mobileqq/activity/recent/k;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->d:[Lcom/tencent/mobileqq/activity/recent/k;

    .line 5
    .line 6
    aget-object v1, p1, v0

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/g;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/recent/g;-><init>()V

    .line 13
    .line 14
    .line 15
    aput-object v1, p1, v0

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->d:[Lcom/tencent/mobileqq/activity/recent/k;

    .line 18
    .line 19
    aget-object p1, p1, v0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x2

    .line 23
    if-ne p1, v0, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->d:[Lcom/tencent/mobileqq/activity/recent/k;

    .line 26
    .line 27
    aget-object v1, p1, v0

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/i;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/recent/i;-><init>()V

    .line 34
    .line 35
    .line 36
    aput-object v1, p1, v0

    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->d:[Lcom/tencent/mobileqq/activity/recent/k;

    .line 39
    .line 40
    aget-object p1, p1, v0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 p1, 0x0

    .line 44
    :goto_0
    return-object p1
.end method

.method private x(Ljava/lang/Object;I)I
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    aget p2, p1, p2

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of p1, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    aget p2, p1, p2

    .line 19
    .line 20
    :cond_1
    :goto_0
    return p2
.end method


# virtual methods
.method public g(Ljava/lang/Object;)Lcom/tencent/mobileqq/activity/recent/k;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/k;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/recent/l;->i(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/l;->a:I

    .line 24
    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v0, v2, :cond_5

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    if-eq v0, v2, :cond_4

    .line 32
    .line 33
    if-eq v0, v1, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x7

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x9

    .line 39
    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    packed-switch v0, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    goto :goto_0

    .line 47
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/l;->s(I)Lcom/tencent/mobileqq/activity/recent/k;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/l;->c(I)Lcom/tencent/mobileqq/activity/recent/k;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/l;->j(I)Lcom/tencent/mobileqq/activity/recent/k;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/l;->e(I)Lcom/tencent/mobileqq/activity/recent/k;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/l;->a(I)Lcom/tencent/mobileqq/activity/recent/k;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/l;->o(I)Lcom/tencent/mobileqq/activity/recent/k;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/l;->r(I)Lcom/tencent/mobileqq/activity/recent/k;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/l;->l(I)Lcom/tencent/mobileqq/activity/recent/k;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/l;->w(I)Lcom/tencent/mobileqq/activity/recent/k;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/l;->u(I)Lcom/tencent/mobileqq/activity/recent/k;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_0

    .line 97
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/l;->q(I)Lcom/tencent/mobileqq/activity/recent/k;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_0
    if-nez p1, :cond_8

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->d:[Lcom/tencent/mobileqq/activity/recent/k;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    aget-object v1, p1, v0

    .line 107
    .line 108
    if-nez v1, :cond_7

    .line 109
    .line 110
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/g;

    .line 111
    .line 112
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/recent/g;-><init>()V

    .line 113
    .line 114
    .line 115
    aput-object v1, p1, v0

    .line 116
    .line 117
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->d:[Lcom/tencent/mobileqq/activity/recent/k;

    .line 118
    .line 119
    aget-object p1, p1, v0

    .line 120
    .line 121
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/l;->c:Lcom/tencent/mobileqq/activity/recent/RecentAdapter;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/recent/k;->g(Lcom/tencent/mobileqq/activity/recent/RecentAdapter;)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/l;->a:I

    .line 24
    .line 25
    return v0
.end method

.method public i(Ljava/lang/Object;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aget v0, v0, v2

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/activity/recent/l;->a:I

    .line 29
    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eq v2, v3, :cond_4

    .line 34
    .line 35
    if-eq v2, v1, :cond_3

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    if-eq v2, v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x9

    .line 41
    .line 42
    if-eq v2, v1, :cond_1

    .line 43
    .line 44
    packed-switch v2, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/recent/l;->t(Ljava/lang/Object;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/recent/l;->d(Ljava/lang/Object;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/recent/l;->k(Ljava/lang/Object;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_0

    .line 63
    :pswitch_3
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/recent/l;->f(Ljava/lang/Object;I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_0

    .line 68
    :pswitch_4
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/recent/l;->b(Ljava/lang/Object;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/recent/l;->n(Ljava/lang/Object;I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/recent/l;->m(Ljava/lang/Object;I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/recent/l;->x(Ljava/lang/Object;I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/recent/l;->v(Ljava/lang/Object;I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/recent/l;->p(Ljava/lang/Object;I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    :goto_0
    return v0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public y()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/l;->b:[I

    .line 24
    .line 25
    array-length v0, v0

    .line 26
    return v0
.end method

.method public z(Lcom/tencent/mobileqq/activity/recent/RecentAdapter;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/l;->c:Lcom/tencent/mobileqq/activity/recent/RecentAdapter;

    .line 17
    .line 18
    return-void
.end method

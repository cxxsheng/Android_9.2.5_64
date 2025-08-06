.class public Lcom/tencent/luggage/wxa/ae/k$a;
.super Lcom/tencent/luggage/wxa/xd/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ae/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/ae/k$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public C:Ljava/lang/String;

.field public D:I

.field public E:Ljava/lang/String;

.field public F:D

.field public G:Ljava/lang/String;

.field public H:Z

.field public I:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:D

.field public e:D

.field public f:I

.field public g:D

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ae/k$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ae/k$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ae/k$a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xd/d;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->c:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->d:D

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->G:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->H:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xd/d;-><init>()V

    const-string/jumbo v0, ""

    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->c:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->d:D

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->G:Ljava/lang/String;

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->H:Z

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ae/k$a;->a(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->d:D

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->e:D

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->f:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->g:D

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->h:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->i:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->j:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->k:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->l:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->m:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->C:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->E:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->D:I

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->F:D

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ae/k$a;->G:Ljava/lang/String;

    .line 96
    .line 97
    return-void
.end method

.method public h()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/qi/b;->b()Lcom/tencent/luggage/wxa/qi/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qi/b;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    const-string/jumbo v4, "MicroMsg.JsApiGetBackgroundAudioState"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ae/k$a;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    new-array v1, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v0, v1, v3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->c:Ljava/lang/String;

    .line 34
    .line 35
    aput-object v0, v1, v5

    .line 36
    .line 37
    const-string/jumbo v0, "appid not match cannot get background audio state, preAppId:%s, appId:%s"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-boolean v5, p0, Lcom/tencent/luggage/wxa/ae/k$a;->H:Z

    .line 44
    .line 45
    const-string/jumbo v0, "appid not match cannot get background audio state"

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->I:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/rb/a;->b()Lcom/tencent/luggage/wxa/rb/d;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/luggage/wxa/rb/a;->a()Lcom/tencent/luggage/wxa/rb/c;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/rb/c;->b()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/rb/c;->c()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v6, -0x1

    .line 76
    move v7, v6

    .line 77
    :goto_0
    if-eqz v1, :cond_5

    .line 78
    .line 79
    if-ltz v6, :cond_5

    .line 80
    .line 81
    if-gez v7, :cond_2

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_2
    int-to-double v8, v6

    .line 86
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    div-double/2addr v8, v10

    .line 92
    iput-wide v8, p0, Lcom/tencent/luggage/wxa/ae/k$a;->d:D

    .line 93
    .line 94
    int-to-double v6, v7

    .line 95
    div-double/2addr v6, v10

    .line 96
    iput-wide v6, p0, Lcom/tencent/luggage/wxa/ae/k$a;->e:D

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/rb/c;->d()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/rb/c;->a()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iget-wide v7, p0, Lcom/tencent/luggage/wxa/ae/k$a;->d:D

    .line 107
    .line 108
    const-wide/16 v9, 0x0

    .line 109
    .line 110
    cmpl-double v11, v7, v9

    .line 111
    .line 112
    if-lez v11, :cond_3

    .line 113
    .line 114
    int-to-double v9, v1

    .line 115
    mul-double/2addr v9, v7

    .line 116
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 117
    .line 118
    div-double/2addr v9, v11

    .line 119
    :cond_3
    iput-wide v9, p0, Lcom/tencent/luggage/wxa/ae/k$a;->g:D

    .line 120
    .line 121
    if-ne v6, v5, :cond_4

    .line 122
    .line 123
    move v1, v3

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move v1, v5

    .line 126
    :goto_1
    iput v1, p0, Lcom/tencent/luggage/wxa/ae/k$a;->f:I

    .line 127
    .line 128
    iget-object v1, v0, Lcom/tencent/luggage/wxa/rb/d;->i:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ae/k$a;->h:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v1, v0, Lcom/tencent/luggage/wxa/rb/d;->e:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ae/k$a;->i:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v1, v0, Lcom/tencent/luggage/wxa/rb/d;->g:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ae/k$a;->j:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v1, v0, Lcom/tencent/luggage/wxa/rb/d;->f:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ae/k$a;->k:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v1, v0, Lcom/tencent/luggage/wxa/rb/d;->h:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ae/k$a;->l:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v1, v0, Lcom/tencent/luggage/wxa/rb/d;->k:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ae/k$a;->m:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v1, v0, Lcom/tencent/luggage/wxa/rb/d;->L:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ae/k$a;->C:Ljava/lang/String;

    .line 155
    .line 156
    iget v1, v0, Lcom/tencent/luggage/wxa/rb/d;->J:I

    .line 157
    .line 158
    iput v1, p0, Lcom/tencent/luggage/wxa/ae/k$a;->D:I

    .line 159
    .line 160
    iget-object v1, v0, Lcom/tencent/luggage/wxa/rb/d;->l:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ae/k$a;->E:Ljava/lang/String;

    .line 163
    .line 164
    iget-wide v9, v0, Lcom/tencent/luggage/wxa/rb/d;->P:D

    .line 165
    .line 166
    iput-wide v9, p0, Lcom/tencent/luggage/wxa/ae/k$a;->F:D

    .line 167
    .line 168
    iget-object v0, v0, Lcom/tencent/luggage/wxa/rb/d;->U:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->G:Ljava/lang/String;

    .line 171
    .line 172
    const/16 v0, 0xd

    .line 173
    .line 174
    new-array v0, v0, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    aput-object v1, v0, v3

    .line 181
    .line 182
    iget-wide v6, p0, Lcom/tencent/luggage/wxa/ae/k$a;->e:D

    .line 183
    .line 184
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    aput-object v1, v0, v5

    .line 189
    .line 190
    iget v1, p0, Lcom/tencent/luggage/wxa/ae/k$a;->f:I

    .line 191
    .line 192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    aput-object v1, v0, v2

    .line 197
    .line 198
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/ae/k$a;->g:D

    .line 199
    .line 200
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/4 v2, 0x3

    .line 205
    aput-object v1, v0, v2

    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ae/k$a;->h:Ljava/lang/String;

    .line 208
    .line 209
    const/4 v2, 0x4

    .line 210
    aput-object v1, v0, v2

    .line 211
    .line 212
    iget v1, p0, Lcom/tencent/luggage/wxa/ae/k$a;->D:I

    .line 213
    .line 214
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const/4 v2, 0x5

    .line 219
    aput-object v1, v0, v2

    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ae/k$a;->i:Ljava/lang/String;

    .line 222
    .line 223
    const/4 v2, 0x6

    .line 224
    aput-object v1, v0, v2

    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ae/k$a;->k:Ljava/lang/String;

    .line 227
    .line 228
    const/4 v2, 0x7

    .line 229
    aput-object v1, v0, v2

    .line 230
    .line 231
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ae/k$a;->m:Ljava/lang/String;

    .line 232
    .line 233
    const/16 v2, 0x8

    .line 234
    .line 235
    aput-object v1, v0, v2

    .line 236
    .line 237
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ae/k$a;->l:Ljava/lang/String;

    .line 238
    .line 239
    const/16 v2, 0x9

    .line 240
    .line 241
    aput-object v1, v0, v2

    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ae/k$a;->C:Ljava/lang/String;

    .line 244
    .line 245
    const/16 v2, 0xa

    .line 246
    .line 247
    aput-object v1, v0, v2

    .line 248
    .line 249
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/ae/k$a;->F:D

    .line 250
    .line 251
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const/16 v2, 0xb

    .line 256
    .line 257
    aput-object v1, v0, v2

    .line 258
    .line 259
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ae/k$a;->G:Ljava/lang/String;

    .line 260
    .line 261
    const/16 v2, 0xc

    .line 262
    .line 263
    aput-object v1, v0, v2

    .line 264
    .line 265
    const-string/jumbo v1, "duration: %f , currentTime: %f ,paused: %d , buffered: %f , src: %s, startTime:%d, title:%s, singer:%s, webUrl:%s, coverImgUrl:%s, protocol:%s, playbackRate:%f, referrerPolicy: %s"

    .line 266
    .line 267
    .line 268
    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_5
    :goto_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    aput-object v1, v0, v3

    .line 279
    .line 280
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    aput-object v1, v0, v5

    .line 285
    .line 286
    const-string/jumbo v1, "return parameter is invalid, duration_t:%d, position:%d"

    .line 287
    .line 288
    .line 289
    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iput-boolean v5, p0, Lcom/tencent/luggage/wxa/ae/k$a;->H:Z

    .line 293
    .line 294
    const-string/jumbo v0, "return parameter is invalid"

    .line 295
    .line 296
    .line 297
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->I:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_6
    const-string/jumbo v0, "currentWrapper is null"

    .line 304
    .line 305
    .line 306
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iput-boolean v5, p0, Lcom/tencent/luggage/wxa/ae/k$a;->H:Z

    .line 310
    .line 311
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->I:Ljava/lang/String;

    .line 312
    .line 313
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ae/k$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->d:D

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->e:D

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/luggage/wxa/ae/k$a;->f:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->g:D

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ae/k$a;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ae/k$a;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ae/k$a;->j:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ae/k$a;->k:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ae/k$a;->l:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ae/k$a;->m:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ae/k$a;->C:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ae/k$a;->E:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget p2, p0, Lcom/tencent/luggage/wxa/ae/k$a;->D:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/ae/k$a;->F:D

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ae/k$a;->G:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

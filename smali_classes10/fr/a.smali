.class public abstract Lfr/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Ljava/lang/String;

.field public g:Z

.field private h:Ljava/lang/String;

.field private i:I

.field private j:F

.field public k:D

.field public l:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lfr/a;->i:I

    .line 6
    .line 7
    const v0, 0x3d4ccccd    # 0.05f

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lfr/a;->j:F

    .line 11
    .line 12
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    iput-wide v0, p0, Lfr/a;->k:D

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lfr/a;->l:I

    .line 18
    .line 19
    iput v0, p0, Lfr/a;->m:I

    .line 20
    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iput-object p1, p0, Lfr/a;->a:Ljava/lang/String;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string/jumbo v0, "FacePackage\'id can not be null."

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lfr/a;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract b()I
.end method

.method public c()F
    .locals 1

    .line 1
    iget v0, p0, Lfr/a;->j:F

    .line 2
    .line 3
    return v0
.end method

.method public abstract d(I)Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public f(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "FacePackage"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "config json is empty."

    .line 13
    .line 14
    .line 15
    invoke-static {v2, p1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    move p1, v3

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "amount"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iput v4, p0, Lfr/a;->i:I

    .line 33
    .line 34
    const-string/jumbo v4, "spacing"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iput v4, p0, Lfr/a;->j:F

    .line 50
    .line 51
    const-string/jumbo v4, "scale"

    .line 52
    .line 53
    .line 54
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 55
    .line 56
    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    iput-wide v4, p0, Lfr/a;->k:D

    .line 61
    .line 62
    iget v0, p0, Lfr/a;->i:I

    .line 63
    .line 64
    if-lt v0, v1, :cond_2

    .line 65
    .line 66
    iget v0, p0, Lfr/a;->j:F

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    cmpg-float v4, v0, v4

    .line 70
    .line 71
    if-ltz v4, :cond_2

    .line 72
    .line 73
    float-to-double v4, v0

    .line 74
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 75
    .line 76
    cmpl-double v0, v4, v6

    .line 77
    .line 78
    if-ltz v0, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iput-object p1, p0, Lfr/a;->h:Ljava/lang/String;

    .line 82
    .line 83
    move p1, v1

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    :goto_1
    const-string/jumbo v0, "config json is illegal : %s"

    .line 86
    .line 87
    .line 88
    new-array v4, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object p1, v4, v3

    .line 91
    .line 92
    invoke-static {v2, v0, v4}, Lc60/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    new-instance v4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, "parse config json error : "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, ", exception : "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v2, p1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :goto_2
    if-nez p1, :cond_6

    .line 133
    .line 134
    new-array p1, v1, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-virtual {p0}, Lfr/a;->e()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    aput-object v0, p1, v3

    .line 141
    .line 142
    const-string/jumbo v0, "config json is illegal, use default value, type : %s"

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v0, p1}, Lc60/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo p1, "NormalFacePackage"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lfr/a;->e()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    const-string/jumbo p1, "1"

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lfr/a;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    const v0, 0x3d4ccccd    # 0.05f

    .line 171
    .line 172
    .line 173
    const/4 v1, 0x5

    .line 174
    if-eqz p1, :cond_3

    .line 175
    .line 176
    iput v1, p0, Lfr/a;->i:I

    .line 177
    .line 178
    iput v0, p0, Lfr/a;->j:F

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_3
    iput v1, p0, Lfr/a;->i:I

    .line 182
    .line 183
    iput v0, p0, Lfr/a;->j:F

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_4
    const-string/jumbo p1, "LocationFacePackage"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lfr/a;->e()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_5

    .line 198
    .line 199
    const/4 p1, 0x4

    .line 200
    iput p1, p0, Lfr/a;->i:I

    .line 201
    .line 202
    const p1, 0x3dcccccd    # 0.1f

    .line 203
    .line 204
    .line 205
    iput p1, p0, Lfr/a;->j:F

    .line 206
    .line 207
    :goto_3
    const/4 p1, 0x0

    .line 208
    iput-object p1, p0, Lfr/a;->h:Ljava/lang/String;

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 212
    .line 213
    new-instance v0, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v1, "unknown face package, type:"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lfr/a;->e()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :cond_6
    :goto_4
    return-void
.end method

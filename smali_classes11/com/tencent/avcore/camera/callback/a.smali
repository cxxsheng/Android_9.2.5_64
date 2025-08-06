.class public abstract Lcom/tencent/avcore/camera/callback/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/avcore/camera/callback/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected d:Lcom/tencent/avcore/camera/callback/f;

.field protected final e:Lcom/tencent/avcore/camera/b;

.field protected f:Lcom/tencent/avcore/camera/callback/c;

.field protected final h:Lcom/tencent/avcore/camera/callback/a$a;

.field protected i:I

.field private m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/tencent/avcore/camera/b;Lcom/tencent/avcore/camera/callback/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/camera/callback/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/avcore/camera/callback/f;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/avcore/camera/callback/f;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/avcore/camera/callback/a;->d:Lcom/tencent/avcore/camera/callback/f;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/avcore/camera/callback/a;->f:Lcom/tencent/avcore/camera/callback/c;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/avcore/camera/callback/a$a;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/avcore/camera/callback/a$a;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/avcore/camera/callback/a;->h:Lcom/tencent/avcore/camera/callback/a$a;

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/tencent/avcore/camera/callback/a;->i:I

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/avcore/camera/callback/a;->f:Lcom/tencent/avcore/camera/callback/c;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/avcore/camera/b;->j()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/avcore/camera/callback/a;->m:Landroid/content/Context;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/avcore/camera/callback/a$a;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/callback/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/avcore/camera/b;->g()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/avcore/camera/b;->B()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    const/16 v3, 0x5a

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    move v1, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/avcore/camera/b;->l()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    mul-int/2addr v1, v3

    .line 42
    :goto_0
    iget-object v4, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/avcore/camera/b;->o()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-object v5, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/tencent/avcore/camera/b;->k()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v6, 0x1

    .line 55
    if-ne v5, v6, :cond_2

    .line 56
    .line 57
    add-int v2, v0, v1

    .line 58
    .line 59
    rem-int/lit16 v2, v2, 0x168

    .line 60
    .line 61
    rsub-int v2, v2, 0x168

    .line 62
    .line 63
    rem-int/lit16 v2, v2, 0x168

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v5, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/tencent/avcore/camera/b;->k()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/4 v7, 0x2

    .line 73
    if-ne v5, v7, :cond_3

    .line 74
    .line 75
    sub-int v2, v0, v1

    .line 76
    .line 77
    add-int/lit16 v2, v2, 0x168

    .line 78
    .line 79
    rem-int/lit16 v2, v2, 0x168

    .line 80
    .line 81
    :cond_3
    :goto_1
    add-int/2addr v2, v4

    .line 82
    const/16 v5, 0x10e

    .line 83
    .line 84
    if-eq v0, v5, :cond_8

    .line 85
    .line 86
    if-ne v0, v3, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    if-eqz v0, :cond_5

    .line 90
    .line 91
    const/16 v7, 0xb4

    .line 92
    .line 93
    if-ne v0, v7, :cond_a

    .line 94
    .line 95
    :cond_5
    if-eq v4, v3, :cond_7

    .line 96
    .line 97
    if-ne v4, v5, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    iget-object v5, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/tencent/avcore/camera/b;->k()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-ne v5, v6, :cond_a

    .line 107
    .line 108
    iget-object v5, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/tencent/avcore/camera/b;->c()Lex/a;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v7, p0, Lcom/tencent/avcore/camera/callback/a;->m:Landroid/content/Context;

    .line 115
    .line 116
    invoke-interface {v5, v7}, Lex/a;->c(Landroid/content/Context;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_a

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    :goto_2
    iget-object v5, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/tencent/avcore/camera/b;->k()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-ne v5, v6, :cond_a

    .line 130
    .line 131
    iget-object v5, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/tencent/avcore/camera/b;->c()Lex/a;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-object v7, p0, Lcom/tencent/avcore/camera/callback/a;->m:Landroid/content/Context;

    .line 138
    .line 139
    invoke-interface {v5, v7}, Lex/a;->c(Landroid/content/Context;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-nez v5, :cond_a

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    :goto_3
    rem-int/lit16 v5, v4, 0xb4

    .line 147
    .line 148
    if-nez v5, :cond_a

    .line 149
    .line 150
    iget-object v5, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 151
    .line 152
    invoke-virtual {v5}, Lcom/tencent/avcore/camera/b;->k()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-ne v5, v6, :cond_a

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/tencent/avcore/camera/callback/a;->d()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_9

    .line 163
    .line 164
    iget-object v5, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 165
    .line 166
    invoke-virtual {v5}, Lcom/tencent/avcore/camera/b;->A()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_a

    .line 171
    .line 172
    :cond_9
    :goto_4
    add-int/lit16 v2, v2, 0xb4

    .line 173
    .line 174
    :cond_a
    iget-object v5, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 175
    .line 176
    invoke-virtual {v5}, Lcom/tencent/avcore/camera/b;->k()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-ne v5, v6, :cond_c

    .line 181
    .line 182
    iget-object v5, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 183
    .line 184
    invoke-virtual {v5}, Lcom/tencent/avcore/camera/b;->n()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-lez v5, :cond_b

    .line 189
    .line 190
    iget-object v5, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 191
    .line 192
    invoke-virtual {v5}, Lcom/tencent/avcore/camera/b;->n()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    rsub-int v5, v5, 0x168

    .line 197
    .line 198
    add-int/2addr v5, v2

    .line 199
    goto :goto_6

    .line 200
    :cond_b
    iget-object v5, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 201
    .line 202
    invoke-virtual {v5}, Lcom/tencent/avcore/camera/b;->B()Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-virtual {p0, v4, v5}, Lcom/tencent/avcore/camera/callback/a;->c(IZ)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    goto :goto_5

    .line 211
    :cond_c
    iget-object v5, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 212
    .line 213
    invoke-virtual {v5}, Lcom/tencent/avcore/camera/b;->d()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-lez v5, :cond_d

    .line 218
    .line 219
    iget-object v5, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 220
    .line 221
    invoke-virtual {v5}, Lcom/tencent/avcore/camera/b;->d()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    goto :goto_5

    .line 226
    :cond_d
    iget-object v5, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 227
    .line 228
    invoke-virtual {v5}, Lcom/tencent/avcore/camera/b;->B()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-virtual {p0, v4, v5}, Lcom/tencent/avcore/camera/callback/a;->b(IZ)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    :goto_5
    add-int/2addr v5, v2

    .line 237
    :goto_6
    rem-int/lit16 v5, v5, 0x168

    .line 238
    .line 239
    div-int/2addr v5, v3

    .line 240
    if-eqz p1, :cond_e

    .line 241
    .line 242
    iput v5, p1, Lcom/tencent/avcore/camera/callback/a$a;->a:I

    .line 243
    .line 244
    iput v4, p1, Lcom/tencent/avcore/camera/callback/a$a;->b:I

    .line 245
    .line 246
    iput v0, p1, Lcom/tencent/avcore/camera/callback/a$a;->c:I

    .line 247
    .line 248
    iput v1, p1, Lcom/tencent/avcore/camera/callback/a$a;->d:I

    .line 249
    .line 250
    :cond_e
    return-void
.end method

.method public b(IZ)I
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/callback/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v1, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v3

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v1, v2

    .line 31
    .line 32
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    const/16 v0, 0x5a

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    if-eq p1, v0, :cond_3

    .line 48
    .line 49
    const/16 v3, 0xb4

    .line 50
    .line 51
    if-eq p1, v3, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x10e

    .line 54
    .line 55
    if-eq p1, v2, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v9, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v9, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v9, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    :goto_0
    move v9, v4

    .line 65
    :goto_1
    if-eqz p2, :cond_5

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/avcore/camera/b;->c()Lex/a;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v6, p0, Lcom/tencent/avcore/camera/callback/a;->m:Landroid/content/Context;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-interface/range {v5 .. v10}, Lex/a;->o(Landroid/content/Context;ZZBZ)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    mul-int/2addr p1, v0

    .line 83
    return p1

    .line 84
    :cond_5
    iget-object p1, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/avcore/camera/b;->c()Lex/a;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-object v6, p0, Lcom/tencent/avcore/camera/callback/a;->m:Landroid/content/Context;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    invoke-interface/range {v5 .. v10}, Lex/a;->e(Landroid/content/Context;ZZBZ)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    mul-int/2addr p1, v0

    .line 100
    return p1
.end method

.method public c(IZ)I
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/callback/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v3

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v5, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v5, v1

    .line 30
    .line 31
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    const/16 v0, 0x5a

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    if-eq p1, v0, :cond_3

    .line 47
    .line 48
    const/16 v2, 0xb4

    .line 49
    .line 50
    if-eq p1, v2, :cond_2

    .line 51
    .line 52
    const/16 v1, 0x10e

    .line 53
    .line 54
    if-eq p1, v1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v9, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v9, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move v9, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    :goto_0
    move v9, v3

    .line 64
    :goto_1
    if-eqz p2, :cond_5

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/avcore/camera/b;->c()Lex/a;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v6, p0, Lcom/tencent/avcore/camera/callback/a;->m:Landroid/content/Context;

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-interface/range {v5 .. v10}, Lex/a;->o(Landroid/content/Context;ZZBZ)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    mul-int/2addr p1, v0

    .line 82
    return p1

    .line 83
    :cond_5
    iget-object p1, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/avcore/camera/b;->c()Lex/a;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v6, p0, Lcom/tencent/avcore/camera/callback/a;->m:Landroid/content/Context;

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    invoke-interface/range {v5 .. v10}, Lex/a;->e(Landroid/content/Context;ZZBZ)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    mul-int/2addr p1, v0

    .line 99
    return p1
.end method

.method public d()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/callback/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/avcore/camera/callback/a;->i:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/avcore/camera/b;->c()Lex/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/avcore/camera/callback/a;->m:Landroid/content/Context;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lex/a;->f(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iput v3, p0, Lcom/tencent/avcore/camera/callback/a;->i:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iput v2, p0, Lcom/tencent/avcore/camera/callback/a;->i:I

    .line 48
    .line 49
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/avcore/camera/callback/a;->i:I

    .line 50
    .line 51
    if-ne v0, v3, :cond_3

    .line 52
    .line 53
    move v2, v3

    .line 54
    :cond_3
    return v2
.end method

.method public abstract e()V
.end method

.method public abstract f(JLandroid/graphics/SurfaceTexture;)V
.end method

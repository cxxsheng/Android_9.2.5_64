.class public Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;
.super Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private A:J

.field private B:J

.field private d:Lot/c;

.field private e:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

.field private final f:Ljava/util/concurrent/CountDownLatch;

.field private g:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

.field private h:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

.field private i:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

.field private j:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

.field private volatile k:Z

.field private volatile l:Z

.field private volatile m:Z

.field private volatile n:Z

.field private volatile o:Z

.field private volatile p:Z

.field private volatile q:Z

.field private volatile r:Z

.field private volatile s:Z

.field private volatile t:Z

.field private u:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;

.field private volatile v:Z

.field private volatile w:Z

.field private volatile x:Z

.field private volatile y:Z

.field private volatile z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->f:Ljava/util/concurrent/CountDownLatch;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->n:Z

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->v:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->w:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->x:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->y:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->z:Z

    .line 48
    .line 49
    const-wide/32 v0, -0x80000000

    .line 50
    .line 51
    .line 52
    iput-wide v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->A:J

    .line 53
    .line 54
    iput-wide v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->B:J

    .line 55
    .line 56
    return-void
.end method

.method static synthetic A(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;ZLcom/tencent/ams/fusion/service/splash/model/SplashOrder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->D(ZLcom/tencent/ams/fusion/service/splash/model/SplashOrder;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B(Lcom/tencent/ams/fusion/service/splash/data/e;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->K(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/data/e;->a()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_e

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_7

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-interface {v0}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->bm()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->g:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->g:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-interface {v0}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->bl()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->h:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->h:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    invoke-interface {v0}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->bk()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->j:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 75
    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->j:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_6
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->i:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->i:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "RealTimeSelectOrderTask RealTimeFirstPlay exist:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->g:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    const/4 v2, 0x0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    move v0, v1

    .line 106
    goto :goto_1

    .line 107
    :cond_8
    move v0, v2

    .line 108
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/f;->i(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "RealTimeSelectOrderTask BEST exist:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->h:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 130
    .line 131
    if-eqz v0, :cond_9

    .line 132
    .line 133
    move v0, v1

    .line 134
    goto :goto_2

    .line 135
    :cond_9
    move v0, v2

    .line 136
    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/f;->i(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, "RealTimeSelectOrderTask LOCAL exist:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->i:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 158
    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    move v0, v1

    .line 162
    goto :goto_3

    .line 163
    :cond_a
    move v0, v2

    .line 164
    :goto_3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/f;->i(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, "RealTimeSelectOrderTask EMPTY exist:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->j:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 186
    .line 187
    if-eqz v0, :cond_b

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_b
    move v1, v2

    .line 191
    :goto_4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/f;->i(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->g:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 202
    .line 203
    if-eqz p1, :cond_c

    .line 204
    .line 205
    invoke-direct {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->f()V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_c
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->h:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 210
    .line 211
    if-eqz p1, :cond_d

    .line 212
    .line 213
    invoke-direct {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->Y()V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_d
    const/16 v1, 0x6b

    .line 218
    .line 219
    const-wide/32 v2, -0x80000000

    .line 220
    .line 221
    .line 222
    iget-wide v4, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 223
    .line 224
    move-object v0, p0

    .line 225
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 226
    .line 227
    .line 228
    invoke-direct {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->Z()V

    .line 229
    .line 230
    .line 231
    :goto_5
    return-void

    .line 232
    :cond_e
    :goto_6
    const/16 p1, 0x10

    .line 233
    .line 234
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->K(I)V

    .line 235
    .line 236
    .line 237
    const/16 v1, 0x6a

    .line 238
    .line 239
    const-wide/32 v2, -0x80000000

    .line 240
    .line 241
    .line 242
    iget-wide v4, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 243
    .line 244
    move-object v0, p0

    .line 245
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method private C(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;IZZ)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x100

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->K(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/a/a;->i()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz p3, :cond_2

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->aC()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->aB()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "RealTimeSelectOrderTask download src url = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lcom/tencent/ams/fusion/a/f;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    const/16 v3, 0x6e

    .line 64
    .line 65
    if-eqz p3, :cond_3

    .line 66
    .line 67
    const-wide/16 p3, 0x65

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const-wide/16 p3, 0x64

    .line 71
    .line 72
    :goto_2
    move-wide v4, p3

    .line 73
    iget-wide v6, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 74
    .line 75
    move-object v2, p0

    .line 76
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 77
    .line 78
    .line 79
    if-ne p2, v1, :cond_4

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->Z()V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/4 p1, 0x2

    .line 86
    if-ne p2, p1, :cond_5

    .line 87
    .line 88
    const/16 p1, 0x20

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->K(I)V

    .line 91
    .line 92
    .line 93
    :cond_5
    :goto_3
    return-void

    .line 94
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "RealTimeSelectOrderTask downloadSrc src type :"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-static {p3}, Lcom/tencent/ams/fusion/a/f;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p3}, Lcom/tencent/ams/fusion/service/b;->g()Llt/a;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$3;

    .line 124
    .line 125
    invoke-direct {v0, p0, p4, p1, p2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$3;-><init>(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;ZLcom/tencent/ams/fusion/service/splash/model/SplashOrder;I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p3, v0}, Llt/a;->b(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private D(ZLcom/tencent/ams/fusion/service/splash/model/SplashOrder;I)V
    .locals 10

    .line 1
    const-string/jumbo v0, "RealTimeSelectOrderTask"

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->d:Lot/c;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->B:J

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->d:Lot/c;

    .line 27
    .line 28
    invoke-interface {v2}, Lot/c;->i()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;->c:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p2, v1, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;->a:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->d:Lot/c;

    .line 37
    .line 38
    invoke-interface {v2}, Lot/c;->h()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-long v2, v2

    .line 43
    iput-wide v2, v1, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;->d:J

    .line 44
    .line 45
    new-instance v9, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;

    .line 46
    .line 47
    move-object v2, v9

    .line 48
    move-object v3, p0

    .line 49
    move v4, p3

    .line 50
    move-object v5, p2

    .line 51
    move v8, p1

    .line 52
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;-><init>(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;ILcom/tencent/ams/fusion/service/splash/model/SplashOrder;JZ)V

    .line 53
    .line 54
    .line 55
    iput-object v9, v1, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    new-instance p1, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$c;

    .line 62
    .line 63
    invoke-direct {p1, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$c;-><init>(Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;

    .line 67
    .line 68
    :cond_1
    const/16 p1, 0x9f

    .line 69
    .line 70
    const/high16 p3, -0x80000000

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {p0, p2, v1, p1, p3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->m(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;III)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->f()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, " mCompensationDownloadTask execute finish."

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p1}, Lcom/tencent/ams/fusion/a/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    :goto_0
    const-string/jumbo p1, "downloadAllSrc error invalid params!"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p1}, Lcom/tencent/ams/fusion/a/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method static synthetic E(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic F(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->m:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic G(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Lot/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->d:Lot/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private H(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RealTimeSelectOrderTask selectSuccess :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/f;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->d:Lot/c;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 25
    .line 26
    const/16 v3, 0xc6

    .line 27
    .line 28
    const-wide/32 v4, -0x80000000

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    iget-wide v8, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 36
    .line 37
    sub-long/2addr v6, v8

    .line 38
    invoke-static/range {v1 .. v7}, Lot/b;->b(Lot/c;Lot/d;IJJ)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->g(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->e(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->f:Ljava/util/concurrent/CountDownLatch;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method static synthetic I(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->w:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic J(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->g:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 2
    .line 3
    return-object p0
.end method

.method private K(I)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RealTimeSelectOrderTask selectFailed :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/f;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->d:Lot/c;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 25
    .line 26
    const/16 v3, 0xc7

    .line 27
    .line 28
    int-to-long v4, p1

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    iget-wide v8, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 34
    .line 35
    sub-long/2addr v6, v8

    .line 36
    invoke-static/range {v1 .. v7}, Lot/b;->b(Lot/c;Lot/d;IJJ)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->f(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->f:Ljava/util/concurrent/CountDownLatch;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method static synthetic L(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->x:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic M(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic N(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->v:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic O(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic P(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->z:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Q(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->A:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic R(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->y:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic S(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic T(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->z:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic U(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic V(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private W()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 2
    .line 3
    const-string/jumbo v1, "RealTimeSelectOrderTask"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->a()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    iget-wide v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->A:J

    .line 17
    .line 18
    const-wide/32 v4, -0x80000000

    .line 19
    .line 20
    .line 21
    cmp-long v0, v2, v4

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->g:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->aA()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, " mRealtimeFirstPlayOrder ready to show."

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/a/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v7, 0x8e

    .line 42
    .line 43
    const-wide/16 v8, 0x3

    .line 44
    .line 45
    iget-wide v10, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 46
    .line 47
    move-object v6, p0

    .line 48
    invoke-direct/range {v6 .. v11}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->g:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->X()V

    .line 56
    .line 57
    .line 58
    iget-wide v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->B:J

    .line 59
    .line 60
    cmp-long v2, v2, v4

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->h:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-interface {v2}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->aA()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    const-string/jumbo v0, " mBestOrder ready to show."

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/a/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->h:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 83
    .line 84
    :cond_2
    iget-wide v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->B:J

    .line 85
    .line 86
    cmp-long v2, v2, v4

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->i:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    invoke-interface {v2}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->aA()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    const-string/jumbo v0, " mLocalPreloadedOrder ready to show."

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/a/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->i:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 109
    .line 110
    :cond_3
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->H(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, " useTimeoutOrder:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/a/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_5
    :goto_1
    const-string/jumbo v0, "checkRealtimeFirstPlayerOrder fail invalid data."

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/a/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private X()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v2, 0x98

    .line 6
    .line 7
    const-wide/32 v3, -0x80000000

    .line 8
    .line 9
    .line 10
    iget-wide v5, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->A:J

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->x:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/16 v2, 0x9b

    .line 21
    .line 22
    const-wide/32 v3, -0x80000000

    .line 23
    .line 24
    .line 25
    iget-wide v5, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->A:J

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->v:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x8d

    .line 36
    .line 37
    const-wide/32 v3, -0x80000000

    .line 38
    .line 39
    .line 40
    iget-wide v5, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method private Y()V
    .locals 14

    .line 1
    const-string/jumbo v0, "selectRealTimeBestOrder begin"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/f;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->h:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x100

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->K(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/a/a;->h()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->r:Z

    .line 29
    .line 30
    const/16 v3, 0x6f

    .line 31
    .line 32
    const-wide/32 v4, -0x80000000

    .line 33
    .line 34
    .line 35
    iget-wide v6, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 36
    .line 37
    move-object v2, p0

    .line 38
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x2000

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->K(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->h:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->aC()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->n:Z

    .line 60
    .line 61
    const/16 v3, 0x6d

    .line 62
    .line 63
    const-wide/16 v4, 0x65

    .line 64
    .line 65
    iget-wide v6, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 66
    .line 67
    move-object v2, p0

    .line 68
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/16 v9, 0x6d

    .line 73
    .line 74
    const-wide/16 v10, 0x64

    .line 75
    .line 76
    iget-wide v12, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 77
    .line 78
    move-object v8, p0

    .line 79
    invoke-direct/range {v8 .. v13}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 80
    .line 81
    .line 82
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "RealTimeSelectOrderTask selectRealTimeBestOrder src exist :"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->h:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 94
    .line 95
    invoke-interface {v2}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->aA()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/f;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->h:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 110
    .line 111
    invoke-interface {v0}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->aA()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    const/16 v3, 0x81

    .line 118
    .line 119
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->n:Z

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    const-wide/16 v0, 0x4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const-wide/16 v0, 0x2

    .line 127
    .line 128
    :goto_1
    move-wide v4, v0

    .line 129
    iget-wide v6, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 130
    .line 131
    move-object v2, p0

    .line 132
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->h:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 136
    .line 137
    invoke-interface {v0, v0}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->a(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->h:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 144
    .line 145
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->H(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_3

    .line 149
    .line 150
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->H(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->s()Lpt/b;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->s()Lpt/b;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Lpt/b;->a()Lot/c;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->s()Lpt/b;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v0}, Lpt/b;->a()Lot/c;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v0}, Lot/c;->t()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_6

    .line 184
    .line 185
    const-string/jumbo v0, "RealTimeSelectOrderTask not allow download RealTimeBestOrder src in realtime."

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const v0, 0x8000

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->K(I)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_6
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->d:Lot/c;

    .line 199
    .line 200
    invoke-interface {v0}, Lot/c;->h()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    int-to-long v2, v0

    .line 205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    iget-wide v6, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 210
    .line 211
    sub-long/2addr v4, v6

    .line 212
    sub-long/2addr v2, v4

    .line 213
    new-instance v0, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v4, "RealTimeSelectOrderTask download leftTime :"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v4, " TimeThreshold "

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v4, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->h:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 234
    .line 235
    invoke-interface {v4}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->ba()J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/f;->i(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->h:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 250
    .line 251
    invoke-interface {v0}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->ba()J

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    cmp-long v0, v2, v4

    .line 256
    .line 257
    if-lez v0, :cond_7

    .line 258
    .line 259
    move v0, v1

    .line 260
    goto :goto_2

    .line 261
    :cond_7
    const/4 v0, 0x0

    .line 262
    :goto_2
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->o:Z

    .line 263
    .line 264
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->o:Z

    .line 265
    .line 266
    if-nez v0, :cond_8

    .line 267
    .line 268
    const/16 v3, 0x78

    .line 269
    .line 270
    const-wide/32 v4, -0x80000000

    .line 271
    .line 272
    .line 273
    iget-wide v6, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 274
    .line 275
    move-object v2, p0

    .line 276
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 277
    .line 278
    .line 279
    :cond_8
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->h:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 280
    .line 281
    iget-boolean v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->n:Z

    .line 282
    .line 283
    iget-boolean v3, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->o:Z

    .line 284
    .line 285
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->C(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;IZZ)V

    .line 286
    .line 287
    .line 288
    :goto_3
    return-void
.end method

.method private Z()V
    .locals 10

    .line 1
    const-string/jumbo v0, "selectLocalPreloadedOrder begin"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/f;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->i:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "RealTimeSelectOrderTask selectLocalPreloadedOrder src exist :"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->i:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->aA()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/f;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x76

    .line 39
    .line 40
    const-wide/16 v3, 0x1

    .line 41
    .line 42
    iget-wide v5, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 43
    .line 44
    move-object v1, p0

    .line 45
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/a/a;->y()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->i:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->aA()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->a0()V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_0
    const/16 v2, 0x83

    .line 72
    .line 73
    const-wide/32 v3, -0x80000000

    .line 74
    .line 75
    .line 76
    iget-wide v5, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 77
    .line 78
    move-object v1, p0

    .line 79
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->d:Lot/c;

    .line 83
    .line 84
    invoke-interface {v0}, Lot/c;->h()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-long v0, v0

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    iget-wide v4, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 94
    .line 95
    sub-long/2addr v2, v4

    .line 96
    sub-long/2addr v0, v2

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "RealTimeSelectOrderTask download leftTime :"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, " TimeThreshold "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->i:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 118
    .line 119
    invoke-interface {v3}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->ba()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2}, Lcom/tencent/ams/fusion/a/f;->i(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->i:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 134
    .line 135
    invoke-interface {v2}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->aC()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/4 v3, 0x1

    .line 144
    xor-int/2addr v2, v3

    .line 145
    iget-object v4, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->i:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 146
    .line 147
    invoke-interface {v4}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->bh()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eq v4, v3, :cond_3

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->s()Lpt/b;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-eqz v4, :cond_1

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->s()Lpt/b;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-interface {v4}, Lpt/b;->a()Lot/c;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-eqz v4, :cond_1

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->s()Lpt/b;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-interface {v4}, Lpt/b;->a()Lot/c;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-interface {v4}, Lot/c;->t()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-nez v4, :cond_1

    .line 182
    .line 183
    const-string/jumbo v0, "RealTimeSelectOrderTask not allow download LocalPreloadedOrder src in realtime."

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/f;->i(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const v0, 0x8000

    .line 190
    .line 191
    .line 192
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->K(I)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_1
    iget-object v4, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->i:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 197
    .line 198
    invoke-interface {v4}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->ba()J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    cmp-long v0, v0, v4

    .line 203
    .line 204
    if-lez v0, :cond_2

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_2
    const/4 v3, 0x0

    .line 208
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->i:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 209
    .line 210
    const/4 v1, 0x2

    .line 211
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->C(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;IZZ)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_3
    const/16 v5, 0x75

    .line 216
    .line 217
    const-wide/32 v6, -0x80000000

    .line 218
    .line 219
    .line 220
    iget-wide v8, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 221
    .line 222
    move-object v4, p0

    .line 223
    invoke-direct/range {v4 .. v9}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 224
    .line 225
    .line 226
    const/16 v0, 0x800

    .line 227
    .line 228
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->K(I)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_4
    invoke-direct {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->a0()V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_5
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->j:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 237
    .line 238
    if-eqz v0, :cond_6

    .line 239
    .line 240
    const-string/jumbo v0, "RealTimeSelectOrderTask: realtime order is empty order"

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/f;->i(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const/16 v2, 0x6c

    .line 247
    .line 248
    const-wide/16 v3, 0x8

    .line 249
    .line 250
    iget-wide v5, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 251
    .line 252
    move-object v1, p0

    .line 253
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->j:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 257
    .line 258
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->H(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->m:Z

    .line 263
    .line 264
    if-eqz v0, :cond_7

    .line 265
    .line 266
    const/16 v2, 0x77

    .line 267
    .line 268
    const-wide/32 v3, -0x80000000

    .line 269
    .line 270
    .line 271
    iget-wide v5, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 272
    .line 273
    move-object v1, p0

    .line 274
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 275
    .line 276
    .line 277
    :cond_7
    :goto_1
    return-void
.end method

.method private a0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->i:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x100

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->K(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v2, 0x82

    .line 12
    .line 13
    const-wide/32 v3, -0x80000000

    .line 14
    .line 15
    .line 16
    iget-wide v5, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 20
    .line 21
    .line 22
    const/16 v8, 0x74

    .line 23
    .line 24
    const-wide/32 v9, -0x80000000

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->b0()I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    iget-wide v12, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 32
    .line 33
    move-object v7, p0

    .line 34
    invoke-direct/range {v7 .. v13}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->t(IJIJ)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->i:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 38
    .line 39
    invoke-interface {v0, v0}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->a(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->i:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const/16 v0, 0x1000

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->K(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->H(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private b0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->h:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x80

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->p:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x40

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->q:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->o:Z

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0x100

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->r:Z

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    const/16 v0, 0x200

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    const/16 v0, 0x10

    .line 37
    .line 38
    :goto_0
    return v0
.end method

.method private f()V
    .locals 8

    .line 1
    const-string/jumbo v0, "selectRealTimeFirstPlayOrder begin"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/f;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->g:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->d:Lot/c;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    const/16 v0, 0x89

    .line 18
    .line 19
    const/high16 v1, -0x80000000

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->l(II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->g:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->aA()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/16 v3, 0x8e

    .line 33
    .line 34
    const-wide/16 v4, 0x1

    .line 35
    .line 36
    iget-wide v6, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->g:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 43
    .line 44
    invoke-interface {v0, v0}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->a(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->g:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->H(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->H(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    iput-wide v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->A:J

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->d:Lot/c;

    .line 67
    .line 68
    invoke-interface {v0}, Lot/c;->b()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    new-instance v2, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;

    .line 73
    .line 74
    invoke-direct {v2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->d:Lot/c;

    .line 78
    .line 79
    invoke-interface {v3}, Lot/c;->i()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, v2, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->g:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 86
    .line 87
    iput-object v3, v2, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;->a:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->d:Lot/c;

    .line 90
    .line 91
    invoke-interface {v3}, Lot/c;->h()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    int-to-long v3, v3

    .line 96
    iput-wide v3, v2, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;->d:J

    .line 97
    .line 98
    new-instance v3, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;

    .line 99
    .line 100
    invoke-direct {v3, p0, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;-><init>(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;Z)V

    .line 101
    .line 102
    .line 103
    iput-object v3, v2, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;

    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$c;

    .line 110
    .line 111
    invoke-direct {v0, v2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$c;-><init>(Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;

    .line 115
    .line 116
    :cond_3
    const/16 v0, 0x96

    .line 117
    .line 118
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->l(II)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->f()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "RealTimeSelectOrderTask"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, " first play mCompensationDownloadTask execute finish."

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/a/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void

    .line 136
    :cond_4
    :goto_1
    const/16 v0, 0x100

    .line 137
    .line 138
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->K(I)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private t(IJIJ)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-boolean v1, v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->k:Z

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    sub-long v8, v1, p5

    .line 11
    .line 12
    iget-object v3, v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->d:Lot/c;

    .line 13
    .line 14
    iget-object v4, v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 15
    .line 16
    move v5, p1

    .line 17
    move-wide v6, p2

    .line 18
    move v10, p4

    .line 19
    invoke-static/range {v3 .. v10}, Lot/b;->c(Lot/c;Lot/d;IJJI)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private u(IJJ)V
    .locals 7

    .line 1
    const/high16 v4, -0x80000000

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move-wide v2, p2

    .line 6
    move-wide v5, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->t(IJIJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static synthetic v(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->K(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic w(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;IJIJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->t(IJIJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic x(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;IJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;Lcom/tencent/ams/fusion/service/splash/data/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->B(Lcom/tencent/ams/fusion/service/splash/data/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic z(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->H(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "RealTimeSelectOrderTask"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " timeout !"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/a/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->e()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->W()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->d:Lot/c;

    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Lot/c;->o()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    cmp-long v0, v3, v1

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x88

    .line 50
    .line 51
    const-wide/32 v5, -0x80000000

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->d:Lot/c;

    .line 55
    .line 56
    invoke-interface {v0}, Lot/c;->o()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    move-object v3, p0

    .line 61
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->l:Z

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->m:Z

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    const/16 v4, 0x66

    .line 73
    .line 74
    const-wide/32 v5, -0x80000000

    .line 75
    .line 76
    .line 77
    iget-wide v7, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 78
    .line 79
    move-object v3, p0

    .line 80
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 81
    .line 82
    .line 83
    const/16 v0, 0x4000

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->K(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->s:Z

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    const/16 v4, 0x7e

    .line 93
    .line 94
    const-wide/32 v5, -0x80000000

    .line 95
    .line 96
    .line 97
    iget-wide v7, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 98
    .line 99
    move-object v3, p0

    .line 100
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->i:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->j:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    const/16 v0, 0x7f

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    const/16 v0, 0x80

    .line 115
    .line 116
    :goto_0
    move v4, v0

    .line 117
    const-wide/32 v5, -0x80000000

    .line 118
    .line 119
    .line 120
    iget-wide v7, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 121
    .line 122
    move-object v3, p0

    .line 123
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->t:Z

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    const/16 v4, 0x87

    .line 131
    .line 132
    const-wide/32 v5, -0x80000000

    .line 133
    .line 134
    .line 135
    iget-wide v7, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 136
    .line 137
    move-object v3, p0

    .line 138
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 139
    .line 140
    .line 141
    :cond_6
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->a()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-nez v0, :cond_8

    .line 148
    .line 149
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->m:Z

    .line 150
    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    const/16 v4, 0x70

    .line 154
    .line 155
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->n:Z

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    const-wide/16 v5, 0x65

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    const-wide/16 v5, 0x64

    .line 163
    .line 164
    :goto_1
    iget-wide v7, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 165
    .line 166
    move-object v3, p0

    .line 167
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->Z()V

    .line 171
    .line 172
    .line 173
    :cond_8
    const/4 v0, 0x1

    .line 174
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->k:Z

    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->f:Ljava/util/concurrent/CountDownLatch;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    cmp-long v0, v3, v1

    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->a()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-nez v0, :cond_9

    .line 193
    .line 194
    const/16 v0, 0x40

    .line 195
    .line 196
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->K(I)V

    .line 197
    .line 198
    .line 199
    :cond_9
    return-void
.end method

.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x3

    .line 24
    return v0
.end method

.method public e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x20

    .line 24
    .line 25
    return v0
.end method

.method protected r()Lot/d;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lot/d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->s()Lpt/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/b;->f()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/tencent/ams/fusion/a/h;->a(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "RealTimeSelectOrderTask exec error, network invalid"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->f(I)V

    .line 47
    .line 48
    .line 49
    const/16 v3, 0x64

    .line 50
    .line 51
    const-wide/32 v4, -0x80000000

    .line 52
    .line 53
    .line 54
    iget-wide v6, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_1
    const/16 v2, 0x65

    .line 64
    .line 65
    const-wide/32 v3, -0x80000000

    .line 66
    .line 67
    .line 68
    iget-wide v5, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 69
    .line 70
    move-object v1, p0

    .line 71
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "RealTimeSelectOrderTask exec error, invalid params"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->f(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_2
    invoke-interface {v0}, Lpt/b;->a()Lot/c;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->f(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_3
    invoke-interface {v0}, Lpt/b;->a()Lot/c;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->d:Lot/c;

    .line 113
    .line 114
    const/16 v4, 0x67

    .line 115
    .line 116
    invoke-interface {v0}, Lot/c;->b()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    const-wide/16 v0, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    const-wide/16 v0, 0x0

    .line 126
    .line 127
    :goto_0
    move-wide v5, v0

    .line 128
    iget-wide v7, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 129
    .line 130
    move-object v3, p0

    .line 131
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->u(IJJ)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/data/b/a;

    .line 135
    .line 136
    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/splash/data/b/a;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->d:Lot/c;

    .line 140
    .line 141
    invoke-interface {v1}, Lot/c;->i()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/data/b/a;->h(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->d:Lot/c;

    .line 149
    .line 150
    invoke-interface {v1}, Lot/c;->j()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/data/b/a;->e(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->d:Lot/c;

    .line 158
    .line 159
    invoke-interface {v1}, Lot/c;->l()Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/data/b/a;->f(Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->d:Lot/c;

    .line 167
    .line 168
    invoke-interface {v1}, Lot/c;->a()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/data/b/a;->g(Z)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->d:Lot/c;

    .line 176
    .line 177
    invoke-interface {v1}, Lot/c;->r()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/data/b/a;->d(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->d:Lot/c;

    .line 185
    .line 186
    invoke-interface {v1}, Lot/c;->q()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/data/b/a;->b(I)V

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->d:Lot/c;

    .line 194
    .line 195
    invoke-interface {v1}, Lot/c;->o()J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    invoke-virtual {v0, v3, v4}, Lcom/tencent/ams/fusion/service/splash/data/b/a;->c(J)V

    .line 200
    .line 201
    .line 202
    iput-boolean v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->l:Z

    .line 203
    .line 204
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/b;->h()Lcom/tencent/ams/fusion/service/splash/data/f;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-instance v2, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$a;

    .line 213
    .line 214
    invoke-direct {v2, p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$a;-><init>(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v1, v0, v2}, Lmt/d;->a(Lmt/a;Lmt/b;)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->d:Lot/c;

    .line 225
    .line 226
    invoke-interface {v1}, Lot/c;->h()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/a/a;->c(I)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->f:Ljava/util/concurrent/CountDownLatch;

    .line 235
    .line 236
    int-to-long v2, v0

    .line 237
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 238
    .line 239
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 240
    .line 241
    .line 242
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    goto :goto_1

    .line 244
    :catch_0
    move-exception v0

    .line 245
    const-string/jumbo v1, "RealTimeSelectOrderTask exec error "

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/a/f;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    const/4 v0, 0x0

    .line 252
    :goto_1
    if-nez v0, :cond_5

    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 255
    .line 256
    const/16 v1, 0x40

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->f(I)V

    .line 259
    .line 260
    .line 261
    :cond_5
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->d()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->b(I)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 271
    .line 272
    return-object v0
.end method

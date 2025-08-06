.class public Lcom/tencent/ams/fusion/service/splash/b/b/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkt/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkt/b<",
        "Lnt/f;",
        "Lnt/g;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lnt/f;

.field private b:Lcom/tencent/ams/fusion/service/splash/data/a;

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private a(I)Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;->d(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;->a(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-wide v3, p0, Lcom/tencent/ams/fusion/service/splash/b/b/e;->c:J

    .line 18
    .line 19
    sub-long/2addr v1, v3

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;->b(J)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x1a6

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v1, 0x1a5

    .line 30
    .line 31
    :goto_0
    move v3, v1

    .line 32
    int-to-long v4, p1

    .line 33
    iget-wide v6, p0, Lcom/tencent/ams/fusion/service/splash/b/b/e;->c:J

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ams/fusion/service/splash/b/b/e;->g(IJJ)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method private g(IJJ)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long v6, v0, p4

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/b/b/e;->a:Lnt/f;

    .line 8
    .line 9
    const/high16 v8, -0x80000000

    .line 10
    .line 11
    move v3, p1

    .line 12
    move-wide v4, p2

    .line 13
    invoke-static/range {v2 .. v8}, Lnt/d;->b(Lnt/f;IJJI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "PreloadSaveRawDataTask"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public synthetic c()Lkt/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/b/b/e;->f()Lnt/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f()Lnt/g;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lnt/g;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    iput-wide v6, p0, Lcom/tencent/ams/fusion/service/splash/b/b/e;->c:J

    .line 24
    .line 25
    const/16 v3, 0x1a4

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ams/fusion/service/splash/b/b/e;->g(IJJ)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->f()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_7

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/b/b/e;->b:Lcom/tencent/ams/fusion/service/splash/data/a;

    .line 44
    .line 45
    if-eqz v2, :cond_7

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/b/b/e;->a:Lnt/f;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    invoke-interface {v2}, Lnt/f;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lcom/tencent/ams/fusion/service/splash/b/b/e;->a:Lnt/f;

    .line 58
    .line 59
    invoke-interface {v3}, Lnt/f;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "key_preload_request_hot"

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "key_preload_request_cold"

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v4, p0, Lcom/tencent/ams/fusion/service/splash/b/b/e;->b:Lcom/tencent/ams/fusion/service/splash/data/a;

    .line 94
    .line 95
    invoke-virtual {v4, v2}, Lcom/tencent/ams/fusion/service/splash/data/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    const/16 v0, 0x8

    .line 102
    .line 103
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/service/splash/b/b/e;->a(I)Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :cond_3
    iget-object v4, p0, Lcom/tencent/ams/fusion/service/splash/b/b/e;->a:Lnt/f;

    .line 109
    .line 110
    invoke-interface {v4}, Lnt/f;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    const/16 v0, 0x10

    .line 121
    .line 122
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/service/splash/b/b/e;->a(I)Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :cond_4
    if-eqz v3, :cond_5

    .line 128
    .line 129
    const-string/jumbo v3, "hot"

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    const-string/jumbo v3, "cold"

    .line 134
    .line 135
    .line 136
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    iget-object v5, p0, Lcom/tencent/ams/fusion/service/splash/b/b/e;->a:Lnt/f;

    .line 139
    .line 140
    invoke-interface {v5}, Lnt/f;->b()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "preload"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    new-instance v4, Ljava/io/File;

    .line 169
    .line 170
    const-string/jumbo v5, "adnet"

    .line 171
    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {v4, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v2}, Lcom/tencent/ams/fusion/a/b;->q(Ljava/io/File;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v3, " writeObj2FileWithLock :"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string/jumbo v3, "PreloadSaveRawDataTask"

    .line 204
    .line 205
    .line 206
    invoke-static {v3, v2}, Lcom/tencent/ams/fusion/a/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_6
    const/4 v1, 0x4

    .line 213
    :goto_2
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/service/splash/b/b/e;->a(I)Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    :cond_7
    :goto_3
    const/4 v0, 0x1

    .line 219
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/service/splash/b/b/e;->a(I)Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0
.end method

.method public h(Lcom/tencent/ams/fusion/service/splash/data/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/e;->b:Lcom/tencent/ams/fusion/service/splash/data/a;

    .line 17
    .line 18
    return-void
.end method

.method public i(Lnt/f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/e;->a:Lnt/f;

    .line 17
    .line 18
    return-void
.end method

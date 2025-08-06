.class public Lcom/tencent/ams/fusion/service/splash/c/a/a/b$c;
.super Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;-><init>(Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->a:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/i;->g(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/j;->b(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    const-string/jumbo v4, "AllResourceCompensationDownloadTask"

    .line 28
    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, " getAffectDisplayResourceList isEmpty"

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v0}, Lcom/tencent/ams/fusion/a/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;

    .line 39
    .line 40
    invoke-interface {v0, v1, v3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;->a(IZ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, " getAffectDisplayResourceList: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v4, v1}, Lcom/tencent/ams/fusion/a/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0, v3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->b(Ljava/util/List;Z)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, " onNecessarySrcCompleted time out ? "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v4, v0}, Lcom/tencent/ams/fusion/a/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;

    .line 108
    .line 109
    invoke-interface {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;->a_()V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->e:Z

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/a/a;->b()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->a:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/i;->i(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/j;->b(Ljava/util/Collection;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const/4 v2, 0x0

    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    const-string/jumbo v0, " getNoAffectDisplayResourceList isEmpty"

    .line 140
    .line 141
    .line 142
    invoke-static {v4, v0}, Lcom/tencent/ams/fusion/a/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;

    .line 146
    .line 147
    const/4 v1, 0x3

    .line 148
    invoke-interface {v0, v1, v2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;->a(IZ)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, " getNoAffectDisplayResourceList: "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v4, v1}, Lcom/tencent/ams/fusion/a/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;

    .line 178
    .line 179
    invoke-interface {v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;->g()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0, v2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->b(Ljava/util/List;Z)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, " onAllSrcCompleted time out ? "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v4, v0}, Lcom/tencent/ams/fusion/a/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_5

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;

    .line 217
    .line 218
    invoke-interface {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;->f()V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_4
    const-string/jumbo v0, " not allow DownloadNonessentialSrc"

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v0}, Lcom/tencent/ams/fusion/a/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    :goto_0
    return-void
.end method

.method protected c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    return v0
.end method

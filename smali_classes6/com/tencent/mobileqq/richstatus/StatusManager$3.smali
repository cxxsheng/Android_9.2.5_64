.class Lcom/tencent/mobileqq/richstatus/StatusManager$3;
.super Lcom/tencent/mobileqq/richstatus/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richstatus/StatusManager;->b0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/richstatus/StatusManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richstatus/StatusManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected a(ZLandroid/os/Bundle;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;

    .line 37
    .line 38
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;-><init>(Lcom/tencent/mobileqq/richstatus/StatusManager$3;Landroid/os/Bundle;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected b(ZLandroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$2;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/richstatus/StatusManager$3$2;-><init>(Lcom/tencent/mobileqq/richstatus/StatusManager$3;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected f(ZZI[BLjava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZI[B",
            "Ljava/util/ArrayList<",
            "LPersonalState/UserProfile;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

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
    const/4 v5, 0x6

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v1

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v3

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v5, p1

    .line 38
    .line 39
    aput-object p4, v5, v4

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    aput-object p5, v5, p1

    .line 43
    .line 44
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-string/jumbo v0, "onGetStatusMate "

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "Q.richstatus.mate"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, " "

    .line 55
    .line 56
    .line 57
    if-nez p5, :cond_1

    .line 58
    .line 59
    new-instance p4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, " userInfo is null"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_2

    .line 101
    .line 102
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    if-eqz p1, :cond_3

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 145
    .line 146
    invoke-static {v0, p4}, Lcom/tencent/mobileqq/richstatus/StatusManager;->v(Lcom/tencent/mobileqq/richstatus/StatusManager;[B)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    if-eqz p2, :cond_4

    .line 151
    .line 152
    iget-object p4, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    invoke-static {p4, v0}, Lcom/tencent/mobileqq/richstatus/StatusManager;->v(Lcom/tencent/mobileqq/richstatus/StatusManager;[B)V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_0
    if-eqz p1, :cond_8

    .line 159
    .line 160
    if-eqz p2, :cond_7

    .line 161
    .line 162
    iget-object p4, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 163
    .line 164
    invoke-static {p4}, Lcom/tencent/mobileqq/richstatus/StatusManager;->h(Lcom/tencent/mobileqq/richstatus/StatusManager;)Landroid/os/AsyncTask;

    .line 165
    .line 166
    .line 167
    move-result-object p4

    .line 168
    if-eqz p4, :cond_5

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 171
    .line 172
    invoke-static {p1, p5}, Lcom/tencent/mobileqq/richstatus/StatusManager;->r(Lcom/tencent/mobileqq/richstatus/StatusManager;Ljava/util/ArrayList;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_5
    iget-object p4, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 177
    .line 178
    invoke-static {p4}, Lcom/tencent/mobileqq/richstatus/StatusManager;->g(Lcom/tencent/mobileqq/richstatus/StatusManager;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object p4

    .line 182
    if-nez p4, :cond_6

    .line 183
    .line 184
    iget-object p4, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 185
    .line 186
    new-instance v0, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-static {p4, v0}, Lcom/tencent/mobileqq/richstatus/StatusManager;->q(Lcom/tencent/mobileqq/richstatus/StatusManager;Ljava/util/ArrayList;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    iget-object p4, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 195
    .line 196
    invoke-static {p4}, Lcom/tencent/mobileqq/richstatus/StatusManager;->g(Lcom/tencent/mobileqq/richstatus/StatusManager;)Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p4, v0, p5, p3}, Lcom/tencent/mobileqq/richstatus/StatusManager;->Y(Ljava/util/ArrayList;Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object p5

    .line 204
    goto :goto_1

    .line 205
    :cond_7
    iget-object p4, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 206
    .line 207
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/richstatus/StatusManager;->K(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object p5

    .line 211
    :cond_8
    :goto_1
    iget-object p4, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 212
    .line 213
    invoke-static {p4}, Lcom/tencent/mobileqq/richstatus/StatusManager;->m(Lcom/tencent/mobileqq/richstatus/StatusManager;)[B

    .line 214
    .line 215
    .line 216
    move-result-object p4

    .line 217
    if-eqz p4, :cond_9

    .line 218
    .line 219
    iget-object p4, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 220
    .line 221
    invoke-static {p4}, Lcom/tencent/mobileqq/richstatus/StatusManager;->m(Lcom/tencent/mobileqq/richstatus/StatusManager;)[B

    .line 222
    .line 223
    .line 224
    move-result-object p4

    .line 225
    array-length p4, p4

    .line 226
    if-lez p4, :cond_9

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_9
    move v1, v2

    .line 230
    :goto_2
    iget-object p4, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 231
    .line 232
    invoke-static {p4}, Lcom/tencent/mobileqq/richstatus/StatusManager;->i(Lcom/tencent/mobileqq/richstatus/StatusManager;)Ljava/util/LinkedList;

    .line 233
    .line 234
    .line 235
    move-result-object p4

    .line 236
    if-eqz p4, :cond_a

    .line 237
    .line 238
    iget-object p4, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 239
    .line 240
    invoke-static {p4}, Lcom/tencent/mobileqq/richstatus/StatusManager;->i(Lcom/tencent/mobileqq/richstatus/StatusManager;)Ljava/util/LinkedList;

    .line 241
    .line 242
    .line 243
    move-result-object p4

    .line 244
    invoke-virtual {p4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object p4

    .line 248
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_a

    .line 253
    .line 254
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    move-object v3, v0

    .line 259
    check-cast v3, Lcom/tencent/mobileqq/richstatus/g;

    .line 260
    .line 261
    move v4, p1

    .line 262
    move v5, p2

    .line 263
    move v6, p3

    .line 264
    move-object v7, p5

    .line 265
    move v8, v1

    .line 266
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/richstatus/g;->a(ZZILjava/util/List;Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_a
    return-void
.end method

.method protected g(ZZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "onGetSyncShuoshuo "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, ", "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v3, "Q.richstatus.shuo"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 77
    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/richstatus/StatusManager;->p(Lcom/tencent/mobileqq/richstatus/StatusManager;J)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 84
    .line 85
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/richstatus/StatusManager;->B(Lcom/tencent/mobileqq/richstatus/StatusManager;Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    const-wide/32 v4, 0x2bf20

    .line 96
    .line 97
    .line 98
    sub-long/2addr v2, v4

    .line 99
    const-wide/32 v4, 0xea60

    .line 100
    .line 101
    .line 102
    add-long/2addr v2, v4

    .line 103
    invoke-static {p2, v2, v3}, Lcom/tencent/mobileqq/richstatus/StatusManager;->p(Lcom/tencent/mobileqq/richstatus/StatusManager;J)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 107
    .line 108
    invoke-static {p2}, Lcom/tencent/mobileqq/richstatus/StatusManager;->y(Lcom/tencent/mobileqq/richstatus/StatusManager;)Landroid/content/SharedPreferences;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const-string/jumbo v0, "k_sync_ss"

    .line 113
    .line 114
    .line 115
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/StatusManager;->k(Lcom/tencent/mobileqq/richstatus/StatusManager;)Ljava/util/LinkedList;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/StatusManager;->k(Lcom/tencent/mobileqq/richstatus/StatusManager;)Ljava/util/LinkedList;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcom/tencent/mobileqq/richstatus/h;

    .line 148
    .line 149
    if-eqz p1, :cond_3

    .line 150
    .line 151
    const/16 v2, 0x64

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    const/4 v2, -0x1

    .line 155
    :goto_2
    invoke-interface {v1, v2, p2}, Lcom/tencent/mobileqq/richstatus/h;->onGetSyncShuoShuo(IZ)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    return-void
.end method

.method protected h(ZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v2

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "onSetSyncShuoshuo "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, ", "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v3, "Q.richstatus.shuo"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 77
    .line 78
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/richstatus/StatusManager;->B(Lcom/tencent/mobileqq/richstatus/StatusManager;Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/mobileqq/richstatus/StatusManager;->y(Lcom/tencent/mobileqq/richstatus/StatusManager;)Landroid/content/SharedPreferences;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string/jumbo v0, "k_sync_ss"

    .line 89
    .line 90
    .line 91
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/StatusManager;->k(Lcom/tencent/mobileqq/richstatus/StatusManager;)Ljava/util/LinkedList;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/StatusManager;->k(Lcom/tencent/mobileqq/richstatus/StatusManager;)Ljava/util/LinkedList;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/tencent/mobileqq/richstatus/h;

    .line 124
    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    const/16 v2, 0x64

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    const/4 v2, -0x1

    .line 131
    :goto_2
    invoke-interface {v1, v2, p2}, Lcom/tencent/mobileqq/richstatus/h;->onSetSyncShuoShuo(IZ)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    return-void
.end method

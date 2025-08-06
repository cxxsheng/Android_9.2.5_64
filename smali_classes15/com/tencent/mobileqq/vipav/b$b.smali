.class Lcom/tencent/mobileqq/vipav/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vipav/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:Z

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/io/File;

.field private i:I

.field private j:Landroid/os/Bundle;

.field final synthetic k:Lcom/tencent/mobileqq/vipav/b;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vipav/b;IIZILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vipav/b$b;->k:Lcom/tencent/mobileqq/vipav/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/vipav/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x8

    .line 18
    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object p0, v2, v3

    .line 23
    .line 24
    aput-object p1, v2, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    aput-object p6, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    aput-object p7, v2, p1

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/vipav/b$b;->b:I

    .line 65
    .line 66
    iput p3, p0, Lcom/tencent/mobileqq/vipav/b$b;->c:I

    .line 67
    .line 68
    iput-boolean p4, p0, Lcom/tencent/mobileqq/vipav/b$b;->d:Z

    .line 69
    .line 70
    iput p5, p0, Lcom/tencent/mobileqq/vipav/b$b;->e:I

    .line 71
    .line 72
    iput-object p6, p0, Lcom/tencent/mobileqq/vipav/b$b;->f:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p7, p0, Lcom/tencent/mobileqq/vipav/b$b;->g:Ljava/lang/String;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipav/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/vipav/b$b;->i:I

    .line 24
    .line 25
    return v0
.end method

.method public b()Ljava/io/File;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipav/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/io/File;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/b$b;->h:Ljava/io/File;

    .line 20
    .line 21
    return-object v0
.end method

.method public c()Landroid/os/Bundle;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipav/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/os/Bundle;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/b$b;->j:Landroid/os/Bundle;

    .line 20
    .line 21
    return-object v0
.end method

.method public d()Lcom/tencent/mobileqq/vipav/b$b;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipav/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/vipav/b$b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/vipav/b$b;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/vipav/b$b;->h:Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/b$b;->h:Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    move v0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v0, v2

    .line 47
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "startDownload exists(), id="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v4, p0, Lcom/tencent/mobileqq/vipav/b$b;->b:I

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, ", resType="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v4, p0, Lcom/tencent/mobileqq/vipav/b$b;->c:I

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, ", isIPC="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-boolean v4, p0, Lcom/tencent/mobileqq/vipav/b$b;->d:Z

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, ", srcType="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v4, p0, Lcom/tencent/mobileqq/vipav/b$b;->e:I

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, ", fileExist="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string/jumbo v4, "VipFunCallManager"

    .line 116
    .line 117
    .line 118
    const/4 v5, 0x2

    .line 119
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-boolean v3, p0, Lcom/tencent/mobileqq/vipav/b$b;->d:Z

    .line 125
    .line 126
    if-nez v3, :cond_3

    .line 127
    .line 128
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vipav/b$b;->a:Z

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_3
    iget v3, p0, Lcom/tencent/mobileqq/vipav/b$b;->c:I

    .line 132
    .line 133
    iput v3, p0, Lcom/tencent/mobileqq/vipav/b$b;->i:I

    .line 134
    .line 135
    new-instance v3, Landroid/os/Bundle;

    .line 136
    .line 137
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v3, p0, Lcom/tencent/mobileqq/vipav/b$b;->j:Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourceType()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const/4 v4, 0x7

    .line 147
    if-eq v4, v3, :cond_4

    .line 148
    .line 149
    iget v3, p0, Lcom/tencent/mobileqq/vipav/b$b;->i:I

    .line 150
    .line 151
    if-ne v4, v3, :cond_4

    .line 152
    .line 153
    iput v2, p0, Lcom/tencent/mobileqq/vipav/b$b;->i:I

    .line 154
    .line 155
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/vipav/b$b;->j:Landroid/os/Bundle;

    .line 156
    .line 157
    const-string/jumbo v4, "callId"

    .line 158
    .line 159
    .line 160
    iget v5, p0, Lcom/tencent/mobileqq/vipav/b$b;->b:I

    .line 161
    .line 162
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    iget-object v3, p0, Lcom/tencent/mobileqq/vipav/b$b;->j:Landroid/os/Bundle;

    .line 166
    .line 167
    const-string/jumbo v4, "path"

    .line 168
    .line 169
    .line 170
    iget-object v5, p0, Lcom/tencent/mobileqq/vipav/b$b;->g:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v3, p0, Lcom/tencent/mobileqq/vipav/b$b;->j:Landroid/os/Bundle;

    .line 176
    .line 177
    const-string/jumbo v4, "isIPC"

    .line 178
    .line 179
    .line 180
    iget-boolean v5, p0, Lcom/tencent/mobileqq/vipav/b$b;->d:Z

    .line 181
    .line 182
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    iget-object v3, p0, Lcom/tencent/mobileqq/vipav/b$b;->j:Landroid/os/Bundle;

    .line 186
    .line 187
    const-string/jumbo v4, "resourceType"

    .line 188
    .line 189
    .line 190
    iget v5, p0, Lcom/tencent/mobileqq/vipav/b$b;->c:I

    .line 191
    .line 192
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    iget-object v3, p0, Lcom/tencent/mobileqq/vipav/b$b;->j:Landroid/os/Bundle;

    .line 196
    .line 197
    const-string/jumbo v4, "srcType"

    .line 198
    .line 199
    .line 200
    iget v5, p0, Lcom/tencent/mobileqq/vipav/b$b;->e:I

    .line 201
    .line 202
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    iget-object v3, p0, Lcom/tencent/mobileqq/vipav/b$b;->j:Landroid/os/Bundle;

    .line 206
    .line 207
    const-string/jumbo v4, "dealType"

    .line 208
    .line 209
    .line 210
    iget v5, p0, Lcom/tencent/mobileqq/vipav/b$b;->i:I

    .line 211
    .line 212
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/b$b;->j:Landroid/os/Bundle;

    .line 218
    .line 219
    const-string/jumbo v3, "isExists"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Lcom/tencent/mobileqq/vip/g;

    .line 226
    .line 227
    iget-object v3, p0, Lcom/tencent/mobileqq/vipav/b$b;->f:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v4, p0, Lcom/tencent/mobileqq/vipav/b$b;->h:Ljava/io/File;

    .line 230
    .line 231
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 232
    .line 233
    .line 234
    const/4 v3, 0x3

    .line 235
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vip/g;->y(I)V

    .line 236
    .line 237
    .line 238
    iput v2, v0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 239
    .line 240
    iget-object v2, p0, Lcom/tencent/mobileqq/vipav/b$b;->j:Landroid/os/Bundle;

    .line 241
    .line 242
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vip/g;->w(Landroid/os/Bundle;)V

    .line 243
    .line 244
    .line 245
    iget-object v2, p0, Lcom/tencent/mobileqq/vipav/b$b;->k:Lcom/tencent/mobileqq/vipav/b;

    .line 246
    .line 247
    iget-object v2, v2, Lcom/tencent/mobileqq/vipav/b;->f:Lcom/tencent/mobileqq/vip/f;

    .line 248
    .line 249
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/vip/f;->onDone(Lcom/tencent/mobileqq/vip/g;)V

    .line 250
    .line 251
    .line 252
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vipav/b$b;->a:Z

    .line 253
    .line 254
    return-object p0

    .line 255
    :cond_5
    iput-boolean v2, p0, Lcom/tencent/mobileqq/vipav/b$b;->a:Z

    .line 256
    .line 257
    return-object p0
.end method

.method e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vipav/b$b;->a:Z

    .line 2
    .line 3
    return v0
.end method

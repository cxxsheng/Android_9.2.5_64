.class public Lam1/g;
.super Lam1/a;
.source "P"


# instance fields
.field private i:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private j:Landroid/content/Context;

.field private k:J

.field private l:Lcom/tencent/mobileqq/troop/data/t;

.field private m:I

.field private n:Landroid/os/Bundle;

.field private o:J

.field private p:Ljava/lang/String;

.field private q:J

.field private r:I

.field private s:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;JLcom/tencent/mobileqq/troop/data/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lam1/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lam1/g;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    iput-wide p3, p0, Lam1/g;->k:J

    .line 4
    iput-object p5, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 5
    iput p6, p0, Lam1/g;->m:I

    .line 6
    iput-object p2, p0, Lam1/g;->j:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;JLcom/tencent/mobileqq/troop/data/t;IJII)V
    .locals 0

    .line 7
    invoke-direct/range {p0 .. p6}, Lam1/g;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;JLcom/tencent/mobileqq/troop/data/t;I)V

    .line 8
    iput-wide p7, p0, Lam1/g;->q:J

    .line 9
    iput p9, p0, Lam1/g;->r:I

    .line 10
    iput p10, p0, Lam1/g;->s:I

    return-void
.end method

.method public static synthetic r(Lam1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lam1/g;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lam1/g;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-wide v1, p0, Lam1/g;->k:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->r()Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private w()V
    .locals 7

    .line 1
    iget-object v0, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, ".mp4"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lam1/g;->j:Landroid/content/Context;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "1"

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string/jumbo v0, "3"

    .line 40
    .line 41
    .line 42
    :goto_0
    move-object v6, v0

    .line 43
    iget-object v0, p0, Lam1/g;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-wide v2, p0, Lam1/g;->k:J

    .line 50
    .line 51
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x1

    .line 61
    const-string/jumbo v5, "3"

    .line 62
    .line 63
    .line 64
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->reportVideoPlay(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 2
    .line 3
    const-string/jumbo v1, "FileVideo"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "mTroopFileInfo is null, return false,(check why is here!)"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    invoke-virtual {p0}, Lam1/g;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v4, 0x2

    .line 32
    const-string/jumbo v5, "id:"

    .line 33
    .line 34
    .line 35
    if-eq v0, v4, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v5, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 52
    .line 53
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, " type is:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, " use old filebrowser:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return v2

    .line 81
    :cond_3
    iget-object v0, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 82
    .line 83
    iget v0, v0, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 84
    .line 85
    const/16 v4, 0xc

    .line 86
    .line 87
    if-ne v0, v4, :cond_5

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v4, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 104
    .line 105
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, " is deleted, return false,(check why is here!)"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    return v2

    .line 124
    :cond_5
    const/4 v4, 0x4

    .line 125
    if-eq v0, v4, :cond_b

    .line 126
    .line 127
    const/4 v4, 0x5

    .line 128
    if-ne v0, v4, :cond_6

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/data/a;->b(I)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v4, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 152
    .line 153
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 154
    .line 155
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v4, " status:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v4, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 165
    .line 166
    iget v4, v4, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 167
    .line 168
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v4, " use old browser!"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    return v2

    .line 185
    :cond_8
    iget-object v0, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 186
    .line 187
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_a

    .line 194
    .line 195
    iget-object v0, p0, Lam1/g;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c0(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_a

    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    const-string/jumbo v0, "use new filevideo browser switch is off!"

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    return v2

    .line 216
    :cond_a
    return v3

    .line 217
    :cond_b
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_c

    .line 222
    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object v4, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 232
    .line 233
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 234
    .line 235
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v4, " is forwarding, return false,(check why is here!)"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_c
    return v2
.end method

.method public b()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lam1/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public d()Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lam1/g;->u()Lcom/tencent/mobileqq/troop/data/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0, v0}, Lam1/g;->t(Lcom/tencent/mobileqq/troop/data/t;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "id:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, " status:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 48
    .line 49
    iget v2, v2, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, " resume"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v2, "FileVideo"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-wide v2, p0, Lam1/g;->k:J

    .line 71
    .line 72
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->N(J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v2, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->e0(Ljava/util/UUID;)Z

    .line 81
    .line 82
    .line 83
    return v1
.end method

.method public g(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lam1/e;->a:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "troopfile_shmsgseq"

    .line 7
    .line 8
    .line 9
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 10
    .line 11
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lam1/e;->a:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 15
    .line 16
    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 17
    .line 18
    const-string/jumbo v2, "is_multi_aio_msg"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lam1/g;->n:Landroid/os/Bundle;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v2, "file_location_pos_entrance_multiseq"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lam1/g;->n:Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lam1/g;->n:Landroid/os/Bundle;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo v2, "key_source"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method protected i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method protected j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected k()J
    .locals 2

    .line 1
    iget-object v0, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    return-wide v0
.end method

.method protected l()I
    .locals 2

    .line 1
    iget-object v0, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, -0x1

    .line 19
    :goto_0
    return v0
.end method

.method public s()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lam1/g;->u()Lcom/tencent/mobileqq/troop/data/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByTroopFileInfo(Lcom/tencent/mobileqq/troop/data/t;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lam1/g;->p:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lam1/g;->p:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    iget-wide v1, p0, Lam1/g;->o:J

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    cmp-long v3, v1, v3

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastTime:J

    .line 34
    .line 35
    :cond_2
    iget-object v1, p0, Lam1/g;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 48
    .line 49
    return-object v0
.end method

.method public t(Lcom/tencent/mobileqq/troop/data/t;)Landroid/content/Intent;
    .locals 8

    .line 1
    iget v0, p0, Lam1/g;->s:I

    .line 2
    .line 3
    const/16 v1, 0x3a

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-wide v2, p0, Lam1/g;->q:J

    .line 8
    .line 9
    iget v4, p0, Lam1/g;->r:I

    .line 10
    .line 11
    invoke-static {p1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByTroopFileInfo(Lcom/tencent/mobileqq/troop/data/t;JII)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByTroopFileInfo(Lcom/tencent/mobileqq/troop/data/t;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    iget-object v2, p0, Lam1/g;->p:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lam1/g;->p:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    iget-wide v2, p0, Lam1/g;->o:J

    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    cmp-long v6, v2, v4

    .line 37
    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    iput-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastTime:J

    .line 41
    .line 42
    :cond_2
    iget-object v2, p0, Lam1/g;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iput-boolean v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 57
    .line 58
    invoke-direct {v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 62
    .line 63
    invoke-virtual {v2, v6, v7}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->G(J)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lam1/g;->s:I

    .line 67
    .line 68
    if-eq v0, v1, :cond_3

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->y(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    const/16 v0, 0x2716

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b0(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->E(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->A(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 90
    .line 91
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->B(J)V

    .line 92
    .line 93
    .line 94
    iget-wide v0, p0, Lam1/g;->k:J

    .line 95
    .line 96
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->D(J)V

    .line 97
    .line 98
    .line 99
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/t;->d:J

    .line 100
    .line 101
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->c0(J)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->z(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lam1/g;->p:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->F(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/t;->v:I

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->x(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/t;->b:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->d0(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    new-instance p1, Landroid/content/Intent;

    .line 127
    .line 128
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 129
    .line 130
    .line 131
    iget v0, p0, Lam1/g;->m:I

    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    if-ne v0, v1, :cond_5

    .line 135
    .line 136
    iget-object v0, p0, Lam1/g;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 137
    .line 138
    iget-wide v6, p0, Lam1/g;->k:J

    .line 139
    .line 140
    invoke-static {v0, v6, v7}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v3, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 145
    .line 146
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/t;->y:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->A(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/n;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    const-string/jumbo v3, "leftViewText"

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    :cond_5
    const-string/jumbo v0, "fileinfo"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, "removemementity"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, "forward_from_troop_file"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, "not_forward"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    iget-wide v0, p0, Lam1/g;->k:J

    .line 187
    .line 188
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string/jumbo v1, "file_browser_extra_params_uin"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    iget-wide v0, p0, Lam1/g;->o:J

    .line 199
    .line 200
    cmp-long v2, v0, v4

    .line 201
    .line 202
    if-eqz v2, :cond_6

    .line 203
    .line 204
    const-string/jumbo v2, "last_time"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    :cond_6
    const-string/jumbo v0, "from_type_troop"

    .line 211
    .line 212
    .line 213
    iget v1, p0, Lam1/g;->m:I

    .line 214
    .line 215
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lam1/g;->n:Landroid/os/Bundle;

    .line 219
    .line 220
    if-eqz v0, :cond_7

    .line 221
    .line 222
    const/4 v1, 0x0

    .line 223
    const-string/jumbo v2, "key_source"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    :cond_7
    invoke-direct {p0}, Lam1/g;->w()V

    .line 234
    .line 235
    .line 236
    return-object p1
.end method

.method u()Lcom/tencent/mobileqq/troop/data/t;
    .locals 6

    .line 1
    iget-object v0, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    new-instance v0, Lam1/f;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lam1/f;-><init>(Lam1/g;)V

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x40

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 27
    .line 28
    iget v2, v0, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    if-eq v2, v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    if-eq v2, v5, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo v2, "/"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/2addr v0, v4

    .line 49
    iget-object v2, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ge v0, v2, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sub-int/2addr v2, v4

    .line 68
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v1, v0

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string/jumbo v0, "TroopFileBrowserParams"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "LocalFile is null!"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    iget-object v0, p0, Lam1/g;->j:Landroid/content/Context;

    .line 84
    .line 85
    const v2, 0x7f122dea

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-array v2, v4, [Ljava/lang/Object;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    aput-object v1, v2, v4

    .line 100
    .line 101
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lam1/g;->j:Landroid/content/Context;

    .line 106
    .line 107
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :cond_3
    :goto_1
    iget-object v0, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    iget-object v0, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 122
    .line 123
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 124
    .line 125
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/troop/data/t;

    .line 126
    .line 127
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/data/t;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v1, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 133
    .line 134
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 137
    .line 138
    iget-wide v2, v1, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 139
    .line 140
    iput-wide v2, v0, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 141
    .line 142
    iget-wide v2, v1, Lcom/tencent/mobileqq/troop/data/t;->k:J

    .line 143
    .line 144
    iput-wide v2, v0, Lcom/tencent/mobileqq/troop/data/t;->k:J

    .line 145
    .line 146
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 147
    .line 148
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 149
    .line 150
    iget-wide v2, v1, Lcom/tencent/mobileqq/troop/data/t;->d:J

    .line 151
    .line 152
    iput-wide v2, v0, Lcom/tencent/mobileqq/troop/data/t;->d:J

    .line 153
    .line 154
    iget-wide v2, p0, Lam1/g;->k:J

    .line 155
    .line 156
    iput-wide v2, v0, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 157
    .line 158
    iget v4, v1, Lcom/tencent/mobileqq/troop/data/t;->v:I

    .line 159
    .line 160
    iput v4, v0, Lcom/tencent/mobileqq/troop/data/t;->v:I

    .line 161
    .line 162
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v4, v0, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/data/t;->t:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v4, v0, Lcom/tencent/mobileqq/troop/data/t;->t:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/data/t;->m:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v4, v0, Lcom/tencent/mobileqq/troop/data/t;->m:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v4, v0, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v4, v0, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    .line 181
    .line 182
    iget v4, v1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 183
    .line 184
    iput v4, v0, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 185
    .line 186
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/data/t;->B:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v4, v0, Lcom/tencent/mobileqq/troop/data/t;->B:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/data/t;->C:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v4, v0, Lcom/tencent/mobileqq/troop/data/t;->C:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/data/t;->D:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v4, v0, Lcom/tencent/mobileqq/troop/data/t;->D:Ljava/lang/String;

    .line 197
    .line 198
    iget v4, v1, Lcom/tencent/mobileqq/troop/data/t;->E:I

    .line 199
    .line 200
    iput v4, v0, Lcom/tencent/mobileqq/troop/data/t;->E:I

    .line 201
    .line 202
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/data/t;->F:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v4, v0, Lcom/tencent/mobileqq/troop/data/t;->F:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/data/t;->G:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v4, v0, Lcom/tencent/mobileqq/troop/data/t;->G:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/t;->b:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/data/t;->b:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v1, p0, Lam1/g;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 215
    .line 216
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v2, p0, Lam1/g;->l:Lcom/tencent/mobileqq/troop/data/t;

    .line 221
    .line 222
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->p(Ljava/util/UUID;)V

    .line 225
    .line 226
    .line 227
    return-object v0
.end method

.method public x(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lam1/g;->n:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

.method public y(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lam1/g;->o:J

    .line 2
    .line 3
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lam1/g;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

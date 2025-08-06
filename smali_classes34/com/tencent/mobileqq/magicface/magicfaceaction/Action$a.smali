.class Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$a;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v2, "Action"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "fun startMagicPlay begins, sumPlayTimes:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$a;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 37
    .line 38
    iget v3, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->l:I

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ",actionGlobalData.openSound:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$a;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 52
    .line 53
    iget-boolean v3, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->n:Z

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$a;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 66
    .line 67
    iget v3, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->l:I

    .line 68
    .line 69
    if-nez v3, :cond_6

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->c()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$a;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->d:Lcom/tencent/mobileqq/magicface/model/e;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/model/e;->f:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-lez v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$a;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 89
    .line 90
    iget-object v3, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 91
    .line 92
    iget-boolean v3, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->n:Z

    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->d:Lcom/tencent/mobileqq/magicface/model/e;

    .line 97
    .line 98
    iget v3, v0, Lcom/tencent/mobileqq/magicface/model/e;->h:I

    .line 99
    .line 100
    if-lez v3, :cond_2

    .line 101
    .line 102
    add-int/lit8 v3, v3, -0x1

    .line 103
    .line 104
    iput v3, v0, Lcom/tencent/mobileqq/magicface/model/e;->h:I

    .line 105
    .line 106
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    const-string/jumbo v0, "fun startMagicPlay begins, start play Sound."

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$a;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 119
    .line 120
    iget-object v3, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->g:Lcom/tencent/mobileqq/magicface/service/b;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->d:Lcom/tencent/mobileqq/magicface/model/e;

    .line 123
    .line 124
    iget-object v4, v0, Lcom/tencent/mobileqq/magicface/model/e;->f:Ljava/lang/String;

    .line 125
    .line 126
    iget v0, v0, Lcom/tencent/mobileqq/magicface/model/e;->h:I

    .line 127
    .line 128
    invoke-virtual {v3, v4, v0}, Lcom/tencent/mobileqq/magicface/service/b;->e(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$a;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 132
    .line 133
    iget-object v3, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->d:Lcom/tencent/mobileqq/magicface/model/e;

    .line 134
    .line 135
    iget-boolean v3, v3, Lcom/tencent/mobileqq/magicface/model/e;->k:Z

    .line 136
    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string/jumbo v4, "vibrator"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Landroid/os/Vibrator;

    .line 151
    .line 152
    iput-object v3, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->m:Landroid/os/Vibrator;

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$a;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 155
    .line 156
    iget-object v3, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->d:Lcom/tencent/mobileqq/magicface/model/e;

    .line 157
    .line 158
    iget v3, v3, Lcom/tencent/mobileqq/magicface/model/e;->l:I

    .line 159
    .line 160
    const/4 v4, -0x1

    .line 161
    if-ne v3, v4, :cond_5

    .line 162
    .line 163
    new-array v3, v1, [J

    .line 164
    .line 165
    fill-array-data v3, :array_0

    .line 166
    .line 167
    .line 168
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->m:Landroid/os/Vibrator;

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    invoke-virtual {v0, v3, v4}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_5
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->m:Landroid/os/Vibrator;

    .line 176
    .line 177
    mul-int/lit16 v3, v3, 0x3e8

    .line 178
    .line 179
    int-to-long v3, v3

    .line 180
    invoke-virtual {v0, v3, v4}, Landroid/os/Vibrator;->vibrate(J)V

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$a;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 184
    .line 185
    iget v3, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->l:I

    .line 186
    .line 187
    add-int/lit8 v3, v3, 0x1

    .line 188
    .line 189
    iput v3, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->l:I

    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v3, "fun startMagicPlay ends, sumPlayTimes:"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$a;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 209
    .line 210
    iget v3, v3, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->l:I

    .line 211
    .line 212
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    return-void

    .line 223
    :array_0
    .array-data 8
        0x0
        0x3e8
    .end array-data
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "func endMagicPlay begins, isStop:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$a;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 34
    .line 35
    iget-boolean v1, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->k:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ",timeout:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$a;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 47
    .line 48
    iget v1, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->e:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ",playTimes:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$a;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 60
    .line 61
    iget v1, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->f:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, ",sumPlayTimes:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$a;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 73
    .line 74
    iget v1, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->l:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, ",isTimeout:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$a;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 86
    .line 87
    iget-boolean v1, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->j:Z

    .line 88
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
    const-string/jumbo v1, "Action"

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$a;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 104
    .line 105
    iget-boolean v0, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->k:Z

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$a;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->o:Ljava/util/concurrent/CountDownLatch;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$a;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 118
    .line 119
    iget v1, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->e:I

    .line 120
    .line 121
    const/4 v2, -0x1

    .line 122
    if-ne v1, v2, :cond_5

    .line 123
    .line 124
    iget v1, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->f:I

    .line 125
    .line 126
    if-ne v1, v2, :cond_3

    .line 127
    .line 128
    iget-object v1, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->g:Lcom/tencent/mobileqq/magicface/service/b;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->d:Lcom/tencent/mobileqq/magicface/model/e;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/magicface/service/b;->d(Lcom/tencent/mobileqq/magicface/model/e;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    iget v2, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->l:I

    .line 137
    .line 138
    if-le v1, v2, :cond_4

    .line 139
    .line 140
    iget-object v1, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->g:Lcom/tencent/mobileqq/magicface/service/b;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->d:Lcom/tencent/mobileqq/magicface/model/e;

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/magicface/service/b;->d(Lcom/tencent/mobileqq/magicface/model/e;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_4
    if-ne v1, v2, :cond_5

    .line 149
    .line 150
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->o:Ljava/util/concurrent/CountDownLatch;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->j:Z

    .line 157
    .line 158
    if-nez v0, :cond_6

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action$a;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 161
    .line 162
    iget-object v1, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->g:Lcom/tencent/mobileqq/magicface/service/b;

    .line 163
    .line 164
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->d:Lcom/tencent/mobileqq/magicface/model/e;

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/magicface/service/b;->d(Lcom/tencent/mobileqq/magicface/model/e;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    return-void
.end method

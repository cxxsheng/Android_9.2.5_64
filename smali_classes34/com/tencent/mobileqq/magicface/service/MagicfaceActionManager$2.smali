.class Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->g(Lcom/tencent/mobileqq/data/Emoticon;ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;II)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;->this$0:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "func doAction, \u3010magic end\u3011"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MagicfaceActionManager"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;->this$0:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 23
    .line 24
    iget-boolean v2, v2, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->k:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;->this$0:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->p:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->s(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;->this$0:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;->d:I

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->q(I)V

    .line 50
    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;->e:I

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;->this$0:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->g:Lcom/tencent/mobileqq/magicface/model/f;

    .line 60
    .line 61
    const-string/jumbo v5, "send.xml"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/magicface/model/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    if-ne v2, v4, :cond_4

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;->this$0:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->g:Lcom/tencent/mobileqq/magicface/model/f;

    .line 74
    .line 75
    const-string/jumbo v5, "receive.xml"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/magicface/model/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const/4 v2, 0x0

    .line 84
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    const-string/jumbo v5, "func doAction. step 1"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    if-eqz v2, :cond_a

    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;->this$0:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 99
    .line 100
    iget-object v6, v5, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->d:Lcom/tencent/mobileqq/magicface/magicfaceaction/b;

    .line 101
    .line 102
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iput-object v6, v5, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->p:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 107
    .line 108
    iget v5, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;->e:I

    .line 109
    .line 110
    if-ne v5, v4, :cond_6

    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;->this$0:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->v()V

    .line 115
    .line 116
    .line 117
    :cond_6
    iget-object v4, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;->this$0:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 118
    .line 119
    iget-object v5, v4, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->p:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->t(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V

    .line 122
    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;->this$0:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 125
    .line 126
    iget-object v5, v4, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->d:Lcom/tencent/mobileqq/magicface/magicfaceaction/b;

    .line 127
    .line 128
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->d(Ljava/lang/String;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iput-object v2, v4, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->f:Ljava/util/List;

    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;->this$0:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->h()V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;->this$0:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 140
    .line 141
    iget-object v2, v2, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->f:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_a

    .line 152
    .line 153
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 158
    .line 159
    iget-object v5, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;->this$0:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 160
    .line 161
    iput-object v4, v5, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->h:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 162
    .line 163
    iget-object v6, v5, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->e:Lcom/tencent/mobileqq/magicface/service/b;

    .line 164
    .line 165
    iput-object v6, v4, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->g:Lcom/tencent/mobileqq/magicface/service/b;

    .line 166
    .line 167
    iget-object v5, v5, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->p:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 168
    .line 169
    iput-object v5, v4, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 170
    .line 171
    invoke-virtual {v4}, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->b()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    iget-object v6, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;->this$0:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 176
    .line 177
    iget-boolean v6, v6, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->j:Z

    .line 178
    .line 179
    if-eqz v6, :cond_8

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_8
    iget-boolean v4, v4, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->n:Z

    .line 183
    .line 184
    if-eqz v4, :cond_9

    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;->this$0:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->G()V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_9
    if-eqz v5, :cond_a

    .line 193
    .line 194
    iget-object v4, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;->this$0:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 195
    .line 196
    iget-boolean v4, v4, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->j:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    .line 198
    if-eqz v4, :cond_7

    .line 199
    .line 200
    :cond_a
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_c

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :catchall_0
    move-exception v2

    .line 208
    goto :goto_3

    .line 209
    :catch_0
    move-exception v2

    .line 210
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_b

    .line 215
    .line 216
    new-instance v4, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v5, "doaction=Exception="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 239
    .line 240
    .line 241
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_c

    .line 246
    .line 247
    :goto_2
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;->this$0:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 251
    .line 252
    iget-object v1, v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->p:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->s(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_d

    .line 263
    .line 264
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$2;->this$0:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 268
    .line 269
    iget-object v1, v0, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->p:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->s(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V

    .line 272
    .line 273
    .line 274
    throw v2
.end method

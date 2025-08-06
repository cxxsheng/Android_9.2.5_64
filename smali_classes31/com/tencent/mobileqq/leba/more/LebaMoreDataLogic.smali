.class public Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/h;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/h;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/h;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/h;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/h;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:I

.field public g:I

.field private h:Z

.field protected i:Lmqq/app/AppRuntime;

.field protected j:Lcom/tencent/mobileqq/leba/business/g;

.field protected k:Z

.field protected l:Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->h:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->k:Z

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->l:Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->m:J

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->a:Ljava/util/List;

    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 48
    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->c:Ljava/util/List;

    .line 55
    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->d:Ljava/util/List;

    .line 62
    .line 63
    new-instance v4, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v4, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->e:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static synthetic a(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->s(Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private b(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/m;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->d:Ljava/util/List;

    .line 7
    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/leba/entity/m;

    .line 29
    .line 30
    iget v2, v1, Lcom/tencent/mobileqq/leba/entity/m;->d:I

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p0, v1, p2}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->c(Lcom/tencent/mobileqq/leba/entity/m;Z)Lcom/tencent/mobileqq/leba/entity/h;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    return-void
.end method

.method private e()V
    .locals 14

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->f:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    const-string/jumbo v4, "LebaMoreDataLogic"

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/leba/entity/j;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/mobileqq/leba/entity/j;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/entity/j;->h()V

    .line 25
    .line 26
    .line 27
    move v5, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/leba/logic/LebaPluginLogic;->g(Lmqq/app/AppRuntime;I)Lcom/tencent/mobileqq/leba/entity/j;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/entity/j;->f()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-gtz v5, :cond_2

    .line 38
    .line 39
    const-string/jumbo v5, "setNormalPluginSettingNet getPluginSettingLocal itemsSize is 0"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/entity/j;->h()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    const-string/jumbo v5, "setNormalPluginSettingNet read local"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/leba/entity/j;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    const/4 v5, 0x0

    .line 61
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "setNormalPluginSettingNet showPlugin: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v7, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/4 v7, 0x4

    .line 86
    invoke-static {v4, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v6, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    const-string/jumbo v9, "|"

    .line 100
    .line 101
    .line 102
    if-eqz v8, :cond_7

    .line 103
    .line 104
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lcom/tencent/mobileqq/leba/entity/h;

    .line 109
    .line 110
    if-eqz v8, :cond_4

    .line 111
    .line 112
    iget-object v10, v8, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 113
    .line 114
    if-eqz v10, :cond_4

    .line 115
    .line 116
    iget-boolean v11, v8, Lcom/tencent/mobileqq/leba/entity/h;->e:Z

    .line 117
    .line 118
    if-eqz v11, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    new-instance v11, Lcom/tencent/mobileqq/leba/entity/k;

    .line 122
    .line 123
    iget-wide v12, v10, Lcom/tencent/mobileqq/leba/entity/m;->a:J

    .line 124
    .line 125
    iget-object v10, v10, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 126
    .line 127
    iget v10, v10, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->cShowVer:I

    .line 128
    .line 129
    invoke-direct {v11, v12, v13, v3, v10}, Lcom/tencent/mobileqq/leba/entity/k;-><init>(JII)V

    .line 130
    .line 131
    .line 132
    if-eqz v5, :cond_6

    .line 133
    .line 134
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/leba/entity/j;->a(Lcom/tencent/mobileqq/leba/entity/k;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    new-instance v10, Lcom/tencent/mobileqq/leba/entity/k;

    .line 139
    .line 140
    iget-object v8, v8, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 141
    .line 142
    iget-wide v12, v8, Lcom/tencent/mobileqq/leba/entity/m;->a:J

    .line 143
    .line 144
    iget-object v8, v8, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 145
    .line 146
    iget v8, v8, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->cShowVer:I

    .line 147
    .line 148
    invoke-direct {v10, v12, v13, v2, v8}, Lcom/tencent/mobileqq/leba/entity/k;-><init>(JII)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/leba/entity/j;->j(Lcom/tencent/mobileqq/leba/entity/k;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/leba/entity/j;->a(Lcom/tencent/mobileqq/leba/entity/k;)V

    .line 155
    .line 156
    .line 157
    new-instance v8, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v10, "setNormalPluginSettingNet add item (show): "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-wide v12, v11, Lcom/tencent/mobileqq/leba/entity/k;->a:J

    .line 169
    .line 170
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget v10, v11, Lcom/tencent/mobileqq/leba/entity/k;->b:I

    .line 177
    .line 178
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget v9, v11, Lcom/tencent/mobileqq/leba/entity/k;->c:I

    .line 185
    .line 186
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-static {v4, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v8, "setNormalPluginSettingNet morePlugin: "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v8, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->d:Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-static {v4, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v6, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->d:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_b

    .line 235
    .line 236
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    check-cast v8, Lcom/tencent/mobileqq/leba/entity/h;

    .line 241
    .line 242
    if-eqz v8, :cond_8

    .line 243
    .line 244
    iget-object v10, v8, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 245
    .line 246
    if-eqz v10, :cond_8

    .line 247
    .line 248
    iget-boolean v11, v8, Lcom/tencent/mobileqq/leba/entity/h;->e:Z

    .line 249
    .line 250
    if-eqz v11, :cond_9

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_9
    new-instance v11, Lcom/tencent/mobileqq/leba/entity/k;

    .line 254
    .line 255
    iget-wide v12, v10, Lcom/tencent/mobileqq/leba/entity/m;->a:J

    .line 256
    .line 257
    iget-object v10, v10, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 258
    .line 259
    iget v10, v10, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->cShowVer:I

    .line 260
    .line 261
    invoke-direct {v11, v12, v13, v2, v10}, Lcom/tencent/mobileqq/leba/entity/k;-><init>(JII)V

    .line 262
    .line 263
    .line 264
    if-eqz v5, :cond_a

    .line 265
    .line 266
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/leba/entity/j;->a(Lcom/tencent/mobileqq/leba/entity/k;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_a
    new-instance v10, Lcom/tencent/mobileqq/leba/entity/k;

    .line 271
    .line 272
    iget-object v8, v8, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 273
    .line 274
    iget-wide v12, v8, Lcom/tencent/mobileqq/leba/entity/m;->a:J

    .line 275
    .line 276
    iget-object v8, v8, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 277
    .line 278
    iget v8, v8, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->cShowVer:I

    .line 279
    .line 280
    invoke-direct {v10, v12, v13, v3, v8}, Lcom/tencent/mobileqq/leba/entity/k;-><init>(JII)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/leba/entity/j;->j(Lcom/tencent/mobileqq/leba/entity/k;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/leba/entity/j;->a(Lcom/tencent/mobileqq/leba/entity/k;)V

    .line 287
    .line 288
    .line 289
    new-instance v8, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v10, "setNormalPluginSettingNet add item (more): "

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-wide v12, v11, Lcom/tencent/mobileqq/leba/entity/k;->a:J

    .line 301
    .line 302
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget v10, v11, Lcom/tencent/mobileqq/leba/entity/k;->b:I

    .line 309
    .line 310
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget v10, v11, Lcom/tencent/mobileqq/leba/entity/k;->c:I

    .line 317
    .line 318
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-static {v4, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_b
    new-instance v2, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic$1;

    .line 330
    .line 331
    invoke-direct {v2, p0, v1, v0}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic$1;-><init>(Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;Lcom/tencent/mobileqq/leba/entity/j;Lmqq/app/AppRuntime;)V

    .line 332
    .line 333
    .line 334
    const/16 v0, 0xa0

    .line 335
    .line 336
    const/4 v1, 0x0

    .line 337
    invoke-static {v2, v0, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method private n(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/h;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->a:Ljava/util/List;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->c:Ljava/util/List;

    .line 7
    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->d(Z)Lcom/tencent/mobileqq/leba/entity/h;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private static synthetic s(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[lebaKmp]setNormalPluginSettingNet invoke success="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "LebaMoreDataLogic"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/kmp/a;->j(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/leba/logic/LebaPluginLogic;->a:Lcom/tencent/mobileqq/leba/observer/a;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v0, p0, v2}, Lcom/tencent/mobileqq/leba/observer/a;->b(ZZ)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method private w()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->g:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->g:I

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 16
    .line 17
    if-lez v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    sub-int/2addr v2, v3

    .line 27
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/leba/entity/h;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget v4, v0, Lcom/tencent/mobileqq/leba/entity/h;->a:I

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    if-ne v4, v5, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/leba/entity/m;->e()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    iput-boolean v2, v0, Lcom/tencent/mobileqq/leba/entity/h;->d:Z

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->f(Lcom/tencent/mobileqq/leba/entity/h;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->d:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v3, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move v0, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    :goto_1
    const-string/jumbo v0, "LebaMoreDataLogic"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "removeToMoreIfFull  closeItem error "

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method


# virtual methods
.method public A(Lmqq/app/AppRuntime;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/leba/entity/h;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->j:Lcom/tencent/mobileqq/leba/business/g;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-boolean v3, v1, Lcom/tencent/mobileqq/leba/entity/h;->d:Z

    .line 42
    .line 43
    invoke-virtual {v2, p1, v3, v1}, Lcom/tencent/mobileqq/leba/business/g;->d(Lmqq/app/AppRuntime;ZLcom/tencent/mobileqq/leba/entity/h;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->l:Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    .line 47
    .line 48
    iget-object v3, v1, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/mobileqq/leba/entity/m;->d()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iget-boolean v5, v1, Lcom/tencent/mobileqq/leba/entity/h;->d:Z

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 57
    .line 58
    invoke-virtual {v2, v3, v4, v5, v1}, Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;->w(JZLcom/tencent/mobileqq/leba/entity/m;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->d:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/mobileqq/leba/entity/h;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->j:Lcom/tencent/mobileqq/leba/business/g;

    .line 83
    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    iget-boolean v3, v1, Lcom/tencent/mobileqq/leba/entity/h;->d:Z

    .line 87
    .line 88
    invoke-virtual {v2, p1, v3, v1}, Lcom/tencent/mobileqq/leba/business/g;->d(Lmqq/app/AppRuntime;ZLcom/tencent/mobileqq/leba/entity/h;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->l:Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    .line 92
    .line 93
    iget-object v3, v1, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/tencent/mobileqq/leba/entity/m;->d()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    iget-boolean v5, v1, Lcom/tencent/mobileqq/leba/entity/h;->d:Z

    .line 100
    .line 101
    iget-object v1, v1, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 102
    .line 103
    invoke-virtual {v2, v3, v4, v5, v1}, Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;->w(JZLcom/tencent/mobileqq/leba/entity/m;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/leba/entity/m;Z)Lcom/tencent/mobileqq/leba/entity/h;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/leba/entity/h;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/leba/entity/h;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mobileqq/leba/entity/h;-><init>()V

    .line 39
    .line 40
    .line 41
    iput v1, v0, Lcom/tencent/mobileqq/leba/entity/h;->a:I

    .line 42
    .line 43
    iput-boolean p2, v0, Lcom/tencent/mobileqq/leba/entity/h;->d:Z

    .line 44
    .line 45
    iput-object p1, v0, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 46
    .line 47
    return-object v0
.end method

.method public d(Z)Lcom/tencent/mobileqq/leba/entity/h;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/leba/entity/h;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/leba/entity/h;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/leba/entity/h;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput v1, v0, Lcom/tencent/mobileqq/leba/entity/h;->a:I

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const p1, 0x7f121d86

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, v0, Lcom/tencent/mobileqq/leba/entity/h;->b:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const p1, 0x7f121d88

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, v0, Lcom/tencent/mobileqq/leba/entity/h;->b:Ljava/lang/String;

    .line 48
    .line 49
    :goto_0
    return-object v0
.end method

.method public f(Lcom/tencent/mobileqq/leba/entity/h;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    move v1, v0

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->d:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v0, v2, :cond_5

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->d:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/leba/entity/h;

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    iget-object v3, v2, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    iget-object v3, v3, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    iget-boolean v4, p1, Lcom/tencent/mobileqq/leba/entity/h;->e:Z

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iget-boolean v3, v2, Lcom/tencent/mobileqq/leba/entity/h;->e:Z

    .line 58
    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    iget v3, p1, Lcom/tencent/mobileqq/leba/entity/h;->f:I

    .line 62
    .line 63
    iget v2, v2, Lcom/tencent/mobileqq/leba/entity/h;->f:I

    .line 64
    .line 65
    if-le v3, v2, :cond_5

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-boolean v2, v2, Lcom/tencent/mobileqq/leba/entity/h;->e:Z

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    :goto_1
    add-int/lit8 v1, v0, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object v2, p1, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 78
    .line 79
    iget v2, v2, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->sPriority:I

    .line 80
    .line 81
    iget v3, v3, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->sPriority:I

    .line 82
    .line 83
    if-le v2, v3, :cond_5

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    return v1
.end method

.method public g(Lcom/tencent/mobileqq/leba/entity/h;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    move v1, v0

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v0, v2, :cond_5

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/leba/entity/h;

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    iget-object v3, v2, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    iget-object v3, v3, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    iget-boolean v4, p1, Lcom/tencent/mobileqq/leba/entity/h;->e:Z

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iget-boolean v3, v2, Lcom/tencent/mobileqq/leba/entity/h;->e:Z

    .line 58
    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    iget v3, p1, Lcom/tencent/mobileqq/leba/entity/h;->f:I

    .line 62
    .line 63
    iget v2, v2, Lcom/tencent/mobileqq/leba/entity/h;->f:I

    .line 64
    .line 65
    if-le v3, v2, :cond_5

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-boolean v2, v2, Lcom/tencent/mobileqq/leba/entity/h;->e:Z

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    :goto_1
    add-int/lit8 v1, v0, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object v2, p1, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 78
    .line 79
    iget v2, v2, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->sPriority:I

    .line 80
    .line 81
    iget v3, v3, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->sPriority:I

    .line 82
    .line 83
    if-le v2, v3, :cond_5

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    return v1
.end method

.method public h(I)Lcom/tencent/mobileqq/leba/entity/h;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/leba/entity/h;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    if-gez p1, :cond_1

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "getItem"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v1, "LebaMoreDataLogic"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->e:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x0

    .line 55
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    add-int/2addr v4, v2

    .line 72
    if-ge p1, v4, :cond_2

    .line 73
    .line 74
    sub-int/2addr p1, v2

    .line 75
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/tencent/mobileqq/leba/entity/h;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    add-int/2addr v2, v3

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    return-object v0
.end method

.method public i()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->e:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v1, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return v1
.end method

.method public j(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->h(I)Lcom/tencent/mobileqq/leba/entity/h;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/leba/entity/h;->a:I

    .line 32
    .line 33
    :goto_0
    return p1
.end method

.method public k(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/h;",
            ">;)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->e:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/util/List;

    .line 41
    .line 42
    if-ne v2, p1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v1, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    return v1
.end method

.method public l(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->i:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    return-void
.end method

.method public m(Ljava/util/List;Ljava/util/List;ILcom/tencent/mobileqq/leba/more/a;IZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/m;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/m;",
            ">;I",
            "Lcom/tencent/mobileqq/leba/more/a;",
            "IZ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v4, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v4, p1

    .line 41
    .line 42
    const/4 p1, 0x6

    .line 43
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v4, p1

    .line 48
    .line 49
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iput p5, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->g:I

    .line 54
    .line 55
    iput p3, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->f:I

    .line 56
    .line 57
    iput-boolean p6, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->h:Z

    .line 58
    .line 59
    iget-object p3, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->a:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 67
    .line 68
    .line 69
    iget-object p3, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->d:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 72
    .line 73
    .line 74
    iget-object p3, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->c:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p3, "LebaMoreDataLogic"

    .line 80
    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p5

    .line 88
    if-eqz p5, :cond_2

    .line 89
    .line 90
    :cond_1
    if-eqz p2, :cond_5

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result p5

    .line 96
    if-eqz p5, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    if-eqz p1, :cond_3

    .line 100
    .line 101
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b(Ljava/util/List;Z)V

    .line 102
    .line 103
    .line 104
    :cond_3
    if-eqz p2, :cond_4

    .line 105
    .line 106
    invoke-direct {p0, p2, v1}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b(Ljava/util/List;Z)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->w()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 113
    .line 114
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->n(Ljava/util/List;Z)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->d:Ljava/util/List;

    .line 118
    .line 119
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->n(Ljava/util/List;Z)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo p2, "initShowMgrData model="

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget p2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->f:I

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo p2, ",maxSize="

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget p2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->g:I

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p4}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo p2, "initShowMgrData srcList isEmpty "

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget p2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->f:I

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p4}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public o()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->d:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    return v0
.end method

.method public p()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->m:J

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    sub-long/2addr v0, v2

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide/16 v2, 0x190

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-gez v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    return v0

    .line 43
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->m:J

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    return v0
.end method

.method public q()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->k:Z

    .line 25
    .line 26
    return v0
.end method

.method public r(Ljava/util/Set;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const-string/jumbo v2, "LebaMoreDataLogic"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "kmpSetUserPluginSetting userOperationIdSet is empty"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string/jumbo v3, "[lebaKmp]setNormalPluginSettingNet request:"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "setNormalPluginSettingNet showPlugin: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v4, 0x4

    .line 67
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const-string/jumbo v7, ","

    .line 86
    .line 87
    .line 88
    const/16 v8, 0x20

    .line 89
    .line 90
    const/16 v9, 0x2d

    .line 91
    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lcom/tencent/mobileqq/leba/entity/h;

    .line 99
    .line 100
    if-eqz v6, :cond_2

    .line 101
    .line 102
    iget-object v10, v6, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 103
    .line 104
    if-eqz v10, :cond_2

    .line 105
    .line 106
    iget-boolean v11, v6, Lcom/tencent/mobileqq/leba/entity/h;->e:Z

    .line 107
    .line 108
    if-eqz v11, :cond_3

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget-wide v10, v10, Lcom/tencent/mobileqq/leba/entity/m;->a:J

    .line 112
    .line 113
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-interface {p1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_2

    .line 122
    .line 123
    new-instance v10, Lb31/e;

    .line 124
    .line 125
    invoke-direct {v10}, Lb31/e;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v11, v6, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 129
    .line 130
    iget-wide v12, v11, Lcom/tencent/mobileqq/leba/entity/m;->a:J

    .line 131
    .line 132
    long-to-int v12, v12

    .line 133
    iput v12, v10, Lb31/e;->d:I

    .line 134
    .line 135
    iget-object v11, v11, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 136
    .line 137
    invoke-virtual {v11}, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->getShowVer()I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    iput v11, v10, Lb31/e;->f:I

    .line 142
    .line 143
    iput v1, v10, Lb31/e;->e:I

    .line 144
    .line 145
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    iget v11, v10, Lb31/e;->d:I

    .line 149
    .line 150
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v6, v6, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 157
    .line 158
    iget-object v6, v6, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 159
    .line 160
    iget-object v6, v6, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strResName:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget v6, v10, Lb31/e;->e:I

    .line 169
    .line 170
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget v6, v10, Lb31/e;->f:I

    .line 177
    .line 178
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v6, "setNormalPluginSettingNet morePlugin: "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v6, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->d:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v5, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->d:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_8

    .line 223
    .line 224
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    check-cast v6, Lcom/tencent/mobileqq/leba/entity/h;

    .line 229
    .line 230
    if-eqz v6, :cond_5

    .line 231
    .line 232
    iget-object v10, v6, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 233
    .line 234
    if-eqz v10, :cond_5

    .line 235
    .line 236
    iget-boolean v11, v6, Lcom/tencent/mobileqq/leba/entity/h;->e:Z

    .line 237
    .line 238
    if-eqz v11, :cond_6

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_6
    iget-wide v10, v10, Lcom/tencent/mobileqq/leba/entity/m;->a:J

    .line 242
    .line 243
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-interface {p1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-nez v10, :cond_7

    .line 252
    .line 253
    iget-object v10, v6, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 254
    .line 255
    iget-object v10, v10, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 256
    .line 257
    invoke-virtual {v10}, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->isUserSettingShowState()Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-eqz v10, :cond_5

    .line 262
    .line 263
    :cond_7
    new-instance v10, Lb31/e;

    .line 264
    .line 265
    invoke-direct {v10}, Lb31/e;-><init>()V

    .line 266
    .line 267
    .line 268
    iget-object v11, v6, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 269
    .line 270
    iget-wide v12, v11, Lcom/tencent/mobileqq/leba/entity/m;->a:J

    .line 271
    .line 272
    long-to-int v12, v12

    .line 273
    iput v12, v10, Lb31/e;->d:I

    .line 274
    .line 275
    iget-object v11, v11, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 276
    .line 277
    invoke-virtual {v11}, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->getShowVer()I

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    iput v11, v10, Lb31/e;->f:I

    .line 282
    .line 283
    const/4 v11, 0x2

    .line 284
    iput v11, v10, Lb31/e;->e:I

    .line 285
    .line 286
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    iget v11, v10, Lb31/e;->d:I

    .line 290
    .line 291
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object v6, v6, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 298
    .line 299
    iget-object v6, v6, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 300
    .line 301
    iget-object v6, v6, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strResName:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget v6, v10, Lb31/e;->e:I

    .line 310
    .line 311
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget v6, v10, Lb31/e;->f:I

    .line 318
    .line 319
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_8
    new-array p1, v1, [Ljava/lang/Object;

    .line 327
    .line 328
    const/4 v1, 0x0

    .line 329
    aput-object v0, p1, v1

    .line 330
    .line 331
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    sget-object p1, Lc31/a;->b:Lc31/a$b;

    .line 335
    .line 336
    invoke-virtual {p1}, Lc31/a$b;->a()Lc31/a;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-static {}, Lcom/tencent/mobileqq/leba/kmp/a;->e()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    new-instance v1, Lcom/tencent/mobileqq/leba/more/b;

    .line 345
    .line 346
    invoke-direct {v1}, Lcom/tencent/mobileqq/leba/more/b;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, v0, v3, v1}, Lc31/a;->h(ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 350
    .line 351
    .line 352
    return-void
.end method

.method public t(Lcom/tencent/mobileqq/leba/more/a;Lcom/tencent/mobileqq/leba/entity/h;Lcom/tencent/mobileqq/leba/more/a$f;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string/jumbo v1, "LebaMoreDataLogic"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "closePlugin isFastClick"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    if-eqz p2, :cond_5

    .line 41
    .line 42
    iget-object v0, p2, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    iget v0, p2, Lcom/tencent/mobileqq/leba/entity/h;->a:I

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    if-ne v0, v3, :cond_5

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->x(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->k(Ljava/util/List;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/2addr v0, v1

    .line 76
    const/4 v1, 0x0

    .line 77
    iput-boolean v1, p2, Lcom/tencent/mobileqq/leba/entity/h;->d:Z

    .line 78
    .line 79
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/leba/more/a;->u(Lcom/tencent/mobileqq/leba/more/a$f;Lcom/tencent/mobileqq/leba/entity/h;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->f(Lcom/tencent/mobileqq/leba/entity/h;)I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->d:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2, p3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v2, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->d:Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->k(Ljava/util/List;)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    add-int/2addr p2, p3

    .line 103
    invoke-virtual {p1, v0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->c:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_3

    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->c:Ljava/util/List;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->d(Z)Lcom/tencent/mobileqq/leba/entity/h;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->c:Ljava/util/List;

    .line 124
    .line 125
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->k(Ljava/util/List;)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_4

    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->a:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->a:Ljava/util/List;

    .line 146
    .line 147
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->k(Ljava/util/List;)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 152
    .line 153
    .line 154
    :cond_4
    return-void

    .line 155
    :cond_5
    :goto_0
    const-string/jumbo p1, "closePlugin error "

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public u(Lcom/tencent/mobileqq/leba/more/a;Lcom/tencent/mobileqq/leba/entity/h;Lcom/tencent/mobileqq/leba/more/a$f;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xe

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string/jumbo v1, "LebaMoreDataLogic"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "openPlugin isFastClick"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    if-eqz p2, :cond_a

    .line 41
    .line 42
    iget-object v0, p2, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 43
    .line 44
    if-eqz v0, :cond_a

    .line 45
    .line 46
    iget v0, p2, Lcom/tencent/mobileqq/leba/entity/h;->a:I

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    if-ne v0, v3, :cond_a

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->d:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->g:I

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v5, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->g:I

    .line 73
    .line 74
    if-lt v0, v5, :cond_3

    .line 75
    .line 76
    move v0, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move v0, v4

    .line 79
    :goto_0
    if-eqz v0, :cond_4

    .line 80
    .line 81
    new-array p1, v2, [Ljava/lang/Object;

    .line 82
    .line 83
    iget p2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->g:I

    .line 84
    .line 85
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    aput-object p2, p1, v4

    .line 90
    .line 91
    const p2, 0x7f121d8f

    .line 92
    .line 93
    .line 94
    invoke-static {v4, p2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->x(Z)V

    .line 99
    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    iget-object v5, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    sub-int/2addr v6, v2

    .line 110
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lcom/tencent/mobileqq/leba/entity/h;

    .line 115
    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    iget-object v6, v5, Lcom/tencent/mobileqq/leba/entity/h;->c:Lcom/tencent/mobileqq/leba/entity/m;

    .line 119
    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    iget v7, v5, Lcom/tencent/mobileqq/leba/entity/h;->a:I

    .line 123
    .line 124
    if-ne v7, v3, :cond_5

    .line 125
    .line 126
    invoke-virtual {v6}, Lcom/tencent/mobileqq/leba/entity/m;->e()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_7

    .line 131
    .line 132
    :cond_5
    const-string/jumbo p1, "moveToShowPlugin  closeItem error "

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    const/4 v5, 0x0

    .line 140
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->d:Ljava/util/List;

    .line 141
    .line 142
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->k(Ljava/util/List;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->d:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v3, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    add-int/2addr v1, v3

    .line 153
    iput-boolean v2, p2, Lcom/tencent/mobileqq/leba/entity/h;->d:Z

    .line 154
    .line 155
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/leba/more/a;->u(Lcom/tencent/mobileqq/leba/more/a$f;Lcom/tencent/mobileqq/leba/entity/h;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->g(Lcom/tencent/mobileqq/leba/entity/h;)I

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v2, p3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->d:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v2, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 173
    .line 174
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->k(Ljava/util/List;)I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    add-int/2addr p2, p3

    .line 179
    invoke-virtual {p1, v1, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 180
    .line 181
    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    iput-boolean v4, v5, Lcom/tencent/mobileqq/leba/entity/h;->d:Z

    .line 185
    .line 186
    iget-object p2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 187
    .line 188
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->k(Ljava/util/List;)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    iget-object p3, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {p3, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 195
    .line 196
    .line 197
    move-result p3

    .line 198
    add-int/2addr p2, p3

    .line 199
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->f(Lcom/tencent/mobileqq/leba/entity/h;)I

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->d:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v0, p3, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->d:Ljava/util/List;

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->k(Ljava/util/List;)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    add-int/2addr v0, p3

    .line 220
    invoke-virtual {p1, p2, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 221
    .line 222
    .line 223
    iget-object p2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 224
    .line 225
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->k(Ljava/util/List;)I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    iget-object p3, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->b:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result p3

    .line 235
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->d:Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    add-int/2addr p3, v0

    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->c:Ljava/util/List;

    .line 243
    .line 244
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    add-int/2addr p3, v0

    .line 249
    invoke-virtual {p1, p2, p3}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 250
    .line 251
    .line 252
    :cond_8
    iget-object p2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->d:Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-eqz p2, :cond_9

    .line 259
    .line 260
    iget-object p2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->c:Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 263
    .line 264
    .line 265
    iget-object p2, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->c:Ljava/util/List;

    .line 266
    .line 267
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->k(Ljava/util/List;)I

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 272
    .line 273
    .line 274
    :cond_9
    return-void

    .line 275
    :cond_a
    :goto_1
    const-string/jumbo p1, "moveToShowPlugin error "

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public v(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;Lcom/tencent/mobileqq/leba/entity/f;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x17

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->l:Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;->r(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;Lcom/tencent/mobileqq/leba/entity/f;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public x(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->k:Z

    .line 18
    .line 19
    return-void
.end method

.method public y(Lcom/tencent/mobileqq/leba/business/g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->j:Lcom/tencent/mobileqq/leba/business/g;

    .line 17
    .line 18
    return-void
.end method

.method public z(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/leba/kmp/a;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->r(Ljava/util/Set;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/more/LebaMoreDataLogic;->e()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

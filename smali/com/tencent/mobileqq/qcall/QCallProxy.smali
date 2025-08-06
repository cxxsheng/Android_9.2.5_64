.class public Lcom/tencent/mobileqq/qcall/QCallProxy;
.super Lcom/tencent/mobileqq/app/proxy/BaseProxy;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qcall/QCallProxy$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile i:Z


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QCallRecord;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field c:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private d:Ljava/lang/Object;

.field private e:I

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QCallRecent;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/QCallRecent;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12a1e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qcall/QCallProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/qcall/QCallProxy;->i:Z

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/proxy/BaseProxy;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->c:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 35
    .line 36
    new-instance p1, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->d:Ljava/lang/Object;

    .line 42
    .line 43
    const/16 p1, 0x14

    .line 44
    .line 45
    iput p1, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->e:I

    .line 46
    .line 47
    new-instance p2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->f:Ljava/util/List;

    .line 53
    .line 54
    new-instance p1, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->g:Ljava/util/Map;

    .line 60
    .line 61
    return-void
.end method

.method private F(Lcom/tencent/mobileqq/data/QCallRecent;Z)V
    .locals 11

    .line 1
    if-eqz p1, :cond_e

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_d

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->f:Ljava/util/List;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget v2, p1, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eq v2, v4, :cond_5

    .line 36
    .line 37
    const/16 v5, 0xbb8

    .line 38
    .line 39
    if-eq v2, v5, :cond_5

    .line 40
    .line 41
    const/16 v5, 0x8

    .line 42
    .line 43
    if-eq v2, v5, :cond_5

    .line 44
    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v5, Lcom/tencent/imcore/message/ao;->d:[I

    .line 51
    .line 52
    array-length v6, v5

    .line 53
    move v7, v3

    .line 54
    :goto_0
    if-ge v7, v6, :cond_3

    .line 55
    .line 56
    aget v8, v5, v7

    .line 57
    .line 58
    iget v9, p1, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 59
    .line 60
    if-eq v8, v9, :cond_2

    .line 61
    .line 62
    iget-object v9, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->g:Ljava/util/Map;

    .line 63
    .line 64
    iget-object v10, p1, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {p0, v10, v8}, Lcom/tencent/mobileqq/qcall/QCallProxy;->u(Ljava/lang/String;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-interface {v9, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lcom/tencent/mobileqq/data/QCallRecent;

    .line 75
    .line 76
    if-eqz v8, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-lez v5, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const/16 v7, 0x3e8

    .line 95
    .line 96
    if-ne v6, v7, :cond_4

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lcom/tencent/mobileqq/data/QCallRecent;

    .line 103
    .line 104
    iget-object v7, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->f:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v7, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget v7, p1, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 110
    .line 111
    iput v7, v6, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 112
    .line 113
    iget-object v7, p1, Lcom/tencent/mobileqq/data/QCallRecent;->troopUin:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v7, v6, Lcom/tencent/mobileqq/data/QCallRecent;->troopUin:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v7, p1, Lcom/tencent/mobileqq/data/QCallRecent;->displayName:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v7, v6, Lcom/tencent/mobileqq/data/QCallRecent;->displayName:Ljava/lang/String;

    .line 120
    .line 121
    iget-wide v7, p1, Lcom/tencent/mobileqq/data/QCallRecent;->lastCallTime:J

    .line 122
    .line 123
    iput-wide v7, v6, Lcom/tencent/mobileqq/data/QCallRecent;->lastCallTime:J

    .line 124
    .line 125
    iget-object v7, p1, Lcom/tencent/mobileqq/data/QCallRecent;->lastCallMsg:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v7, v6, Lcom/tencent/mobileqq/data/QCallRecent;->lastCallMsg:Ljava/lang/String;

    .line 128
    .line 129
    iget v7, p1, Lcom/tencent/mobileqq/data/QCallRecent;->sendFlag:I

    .line 130
    .line 131
    iput v7, v6, Lcom/tencent/mobileqq/data/QCallRecent;->sendFlag:I

    .line 132
    .line 133
    iget v7, p1, Lcom/tencent/mobileqq/data/QCallRecent;->isVideo:I

    .line 134
    .line 135
    iput v7, v6, Lcom/tencent/mobileqq/data/QCallRecent;->isVideo:I

    .line 136
    .line 137
    iget v7, p1, Lcom/tencent/mobileqq/data/QCallRecent;->missedCallCount:I

    .line 138
    .line 139
    iput v7, v6, Lcom/tencent/mobileqq/data/QCallRecent;->missedCallCount:I

    .line 140
    .line 141
    iget-boolean p1, p1, Lcom/tencent/mobileqq/data/QCallRecent;->isLastCallRealMissed:Z

    .line 142
    .line 143
    iput-boolean p1, v6, Lcom/tencent/mobileqq/data/QCallRecent;->isLastCallRealMissed:Z

    .line 144
    .line 145
    move-object p1, v6

    .line 146
    move v6, v4

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    move v6, v3

    .line 149
    :goto_1
    if-ge v6, v5, :cond_5

    .line 150
    .line 151
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lcom/tencent/mobileqq/data/QCallRecent;

    .line 156
    .line 157
    iget-object v8, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->f:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v8, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/qcall/QCallProxy;->D(Lcom/tencent/mobileqq/data/QCallRecent;)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v6, v6, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->g:Ljava/util/Map;

    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    new-array v5, v5, [Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v2, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_6

    .line 188
    .line 189
    const-string/jumbo v2, "QCallProxy"

    .line 190
    .line 191
    .line 192
    new-instance v6, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v7, "saveRecentCall before put:"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->g:Ljava/util/Map;

    .line 218
    .line 219
    iget-object v5, p1, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 220
    .line 221
    iget v6, p1, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 222
    .line 223
    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/qcall/QCallProxy;->u(Ljava/lang/String;I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-interface {v2, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    iget-object v2, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->g:Ljava/util/Map;

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    new-array v5, v5, [Ljava/lang/String;

    .line 241
    .line 242
    invoke-interface {v2, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_7

    .line 250
    .line 251
    const-string/jumbo v2, "QCallProxy"

    .line 252
    .line 253
    .line 254
    new-instance v6, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v7, "saveRecentCall after put:"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->f:Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    iget-object v2, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->f:Ljava/util/List;

    .line 285
    .line 286
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    move v5, v3

    .line 291
    :goto_2
    if-ge v5, v2, :cond_9

    .line 292
    .line 293
    iget-object v6, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->f:Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Lcom/tencent/mobileqq/data/QCallRecent;

    .line 300
    .line 301
    iget-wide v7, p1, Lcom/tencent/mobileqq/data/QCallRecent;->lastCallTime:J

    .line 302
    .line 303
    iget-wide v9, v6, Lcom/tencent/mobileqq/data/QCallRecent;->lastCallTime:J

    .line 304
    .line 305
    cmp-long v6, v7, v9

    .line 306
    .line 307
    if-lez v6, :cond_8

    .line 308
    .line 309
    iget-object v2, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->f:Ljava/util/List;

    .line 310
    .line 311
    invoke-interface {v2, v5, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    move v3, v4

    .line 315
    goto :goto_3

    .line 316
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_9
    :goto_3
    if-nez v3, :cond_a

    .line 320
    .line 321
    iget-object v2, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->f:Ljava/util/List;

    .line 322
    .line 323
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-interface {v2, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_a
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 331
    if-eqz p2, :cond_c

    .line 332
    .line 333
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    if-eqz p2, :cond_b

    .line 338
    .line 339
    const-string/jumbo p2, "QCallProxy"

    .line 340
    .line 341
    .line 342
    new-instance v0, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string/jumbo v2, "insertOrUpdateRecentCallToDB uin: "

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-object v2, p1, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v2, ",callstatus:"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget v2, p1, Lcom/tencent/mobileqq/data/QCallRecent;->state:I

    .line 365
    .line 366
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :cond_b
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qcall/QCallProxy;->x(Lcom/tencent/mobileqq/data/QCallRecent;)V

    .line 377
    .line 378
    .line 379
    :cond_c
    return-void

    .line 380
    :catchall_0
    move-exception p1

    .line 381
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 382
    throw p1

    .line 383
    :cond_d
    :goto_4
    return-void

    .line 384
    :cond_e
    :goto_5
    const-string/jumbo p1, "QCallProxy"

    .line 385
    .line 386
    .line 387
    invoke-static {p1}, Lcom/tencent/mobileqq/util/Utils;->P(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qcall/QCallProxy;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qcall/QCallProxy;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qcall/QCallProxy;->v(Ljava/lang/String;)Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qcall/QCallProxy;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qcall/QCallProxy;->w(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/qcall/QCallProxy;)Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->proxyManager:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/qcall/QCallProxy;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/qcall/QCallProxy;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method private k(Ljava/lang/String;I)Z
    .locals 10

    .line 1
    const/16 v0, 0xbb8

    .line 2
    .line 3
    if-eq p2, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/qcall/QCallProxy$3;

    .line 11
    .line 12
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/qcall/QCallProxy$3;-><init>(Lcom/tencent/mobileqq/qcall/QCallProxy;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 v0, 0x0

    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->proxyManager:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/data/QCallRecord;->getTableName(Ljava/lang/String;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x2

    .line 32
    const/4 v9, 0x0

    .line 33
    move-object v3, p1

    .line 34
    move v4, p2

    .line 35
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->addMsgQueue(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;ILcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    const/4 p1, 0x1

    .line 39
    return p1
.end method

.method private o(Ljava/lang/String;I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->r(Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    monitor-enter p2

    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    monitor-exit p2

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1

    .line 39
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method private p()Lcom/tencent/mobileqq/persistence/EntityManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->c:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->d:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->c:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 25
    .line 26
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 33
    .line 34
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->c:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 43
    .line 44
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->c:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 46
    .line 47
    return-object v0

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v1
.end method

.method private q(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QCallRecord;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/QCallRecord;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qcall/QCallProxy$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qcall/QCallProxy$a;-><init>(Lcom/tencent/mobileqq/qcall/QCallProxy;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/util/SparseIntArray;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_4

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/mobileqq/data/QCallRecord;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget v4, v3, Lcom/tencent/mobileqq/data/QCallRecord;->type:I

    .line 43
    .line 44
    sget v5, Lcom/tencent/mobileqq/data/QCallRecord;->TYPE_DATE:I

    .line 45
    .line 46
    if-ne v4, v5, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/QCallRecord;->getDate()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, -0x1

    .line 54
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->get(II)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ne v4, v5, :cond_3

    .line 59
    .line 60
    new-instance v4, Lcom/tencent/mobileqq/data/QCallRecord;

    .line 61
    .line 62
    sget v5, Lcom/tencent/mobileqq/data/QCallRecord;->TYPE_DATE:I

    .line 63
    .line 64
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/data/QCallRecord;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/QCallRecord;->time:J

    .line 68
    .line 69
    iput-wide v5, v4, Lcom/tencent/mobileqq/data/QCallRecord;->time:J

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/QCallRecord;->getDate()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 87
    .line 88
    .line 89
    return-object v1
.end method

.method private r(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo p1, ""

    .line 28
    .line 29
    .line 30
    :goto_0
    const/16 v0, 0xbb8

    .line 31
    .line 32
    if-eq p2, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    if-ne p2, v0, :cond_2

    .line 37
    .line 38
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_2
    return-object p1
.end method

.method private t(Ljava/lang/String;I)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QCallRecord;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getWritableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return-object v3

    .line 17
    :cond_0
    const/16 v4, 0xbb8

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x3

    .line 22
    const-string/jumbo v9, "delete from %s where time in (select time from %s order by time limit %s)"

    .line 23
    .line 24
    .line 25
    const-class v10, Lcom/tencent/mobileqq/data/QCallRecord;

    .line 26
    .line 27
    const-string/jumbo v11, " order by time asc"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v12, "select * from "

    .line 31
    .line 32
    .line 33
    if-eq v0, v4, :cond_9

    .line 34
    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    if-ne v0, v4, :cond_1

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    :try_start_0
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/qcall/QCallProxy;->v(Ljava/lang/String;)Landroid/database/Cursor;

    .line 42
    .line 43
    .line 44
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    if-eqz v4, :cond_6

    .line 46
    .line 47
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    :try_start_2
    const-string/jumbo v13, "name"

    .line 53
    .line 54
    .line 55
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    if-eqz v14, :cond_5

    .line 64
    .line 65
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    invoke-static {v14}, Lcom/tencent/mobileqq/utils/SecurityUtile;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    invoke-virtual {v2, v14}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->getCount(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    if-lez v15, :cond_4

    .line 78
    .line 79
    iget v3, v1, Lcom/tencent/mobileqq/qcall/QCallProxy;->e:I

    .line 80
    .line 81
    if-le v15, v3, :cond_2

    .line 82
    .line 83
    new-array v5, v8, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v14, v5, v7

    .line 86
    .line 87
    aput-object v14, v5, v6

    .line 88
    .line 89
    sub-int/2addr v15, v3

    .line 90
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v15, 0x2

    .line 95
    aput-object v3, v5, v15

    .line 96
    .line 97
    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->execSQL(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qcall/QCallProxy;->p()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const/4 v14, 0x0

    .line 127
    invoke-static {v5, v10, v3, v14}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->rawQuery(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    :cond_3
    new-instance v3, Lcom/tencent/mobileqq/qcall/QCallProxy$b;

    .line 137
    .line 138
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/qcall/QCallProxy$b;-><init>(Lcom/tencent/mobileqq/qcall/QCallProxy;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    .line 144
    :cond_4
    const/4 v3, 0x0

    .line 145
    goto :goto_0

    .line 146
    :cond_5
    move-object v3, v0

    .line 147
    goto :goto_1

    .line 148
    :catch_0
    move-object v3, v4

    .line 149
    goto :goto_3

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    move-object v3, v4

    .line 152
    goto :goto_2

    .line 153
    :catch_1
    move-object v3, v4

    .line 154
    const/4 v0, 0x0

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    const/4 v3, 0x0

    .line 157
    :goto_1
    if-eqz v4, :cond_b

    .line 158
    .line 159
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    const/4 v3, 0x0

    .line 165
    :goto_2
    if-eqz v3, :cond_7

    .line 166
    .line 167
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 168
    .line 169
    .line 170
    :cond_7
    throw v0

    .line 171
    :catch_2
    const/4 v0, 0x0

    .line 172
    const/4 v3, 0x0

    .line 173
    :goto_3
    if-eqz v3, :cond_8

    .line 174
    .line 175
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 176
    .line 177
    .line 178
    :cond_8
    move-object v3, v0

    .line 179
    goto :goto_5

    .line 180
    :cond_9
    :goto_4
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/data/QCallRecord;->getTableName(Ljava/lang/String;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->getCount(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    iget v4, v1, Lcom/tencent/mobileqq/qcall/QCallProxy;->e:I

    .line 189
    .line 190
    if-le v3, v4, :cond_a

    .line 191
    .line 192
    new-array v5, v8, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object v0, v5, v7

    .line 195
    .line 196
    aput-object v0, v5, v6

    .line 197
    .line 198
    sub-int/2addr v3, v4

    .line 199
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const/4 v4, 0x2

    .line 204
    aput-object v3, v5, v4

    .line 205
    .line 206
    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->execSQL(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qcall/QCallProxy;->p()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const/4 v3, 0x0

    .line 236
    invoke-static {v2, v10, v0, v3}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->rawQuery(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    :cond_b
    :goto_5
    if-eqz v3, :cond_d

    .line 241
    .line 242
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 243
    .line 244
    .line 245
    move-result-wide v4

    .line 246
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :cond_c
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_d

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lcom/tencent/mobileqq/data/QCallRecord;

    .line 261
    .line 262
    if-eqz v2, :cond_c

    .line 263
    .line 264
    iget-wide v6, v2, Lcom/tencent/mobileqq/data/QCallRecord;->time:J

    .line 265
    .line 266
    cmp-long v6, v6, v4

    .line 267
    .line 268
    if-lez v6, :cond_c

    .line 269
    .line 270
    iput-wide v4, v2, Lcom/tencent/mobileqq/data/QCallRecord;->time:J

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_d
    return-object v3
.end method

.method private u(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "&"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private v(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/imcore/message/an;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "select name from sqlite_master where (type=\'table\') and (name like \'qc/_%/_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\' escape \'/\') and (name not like \'qc/_"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v2, 0xbb8

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "/_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "\' escape \'/\') order by name;"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v0, 0x0

    .line 64
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 65
    .line 66
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getReadableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    move-object v0, p1

    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p1

    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string/jumbo v3, "QCallProxy"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    :goto_0
    return-object v0
.end method

.method private w(Ljava/lang/String;)I
    .locals 5

    .line 1
    const-string/jumbo v0, "[^0-9]"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, -0x1

    .line 9
    :try_start_0
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    aget-object v3, p1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-lez v4, :cond_0

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    move v0, p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "QCallProxy"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_1
    return v0
.end method

.method private z(Lcom/tencent/mobileqq/data/QCallRecord;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->proxyManager:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/data/QCallRecord;->friendUin:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p1, Lcom/tencent/mobileqq/data/QCallRecord;->uinType:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QCallRecord;->getTableName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v4, p1

    .line 14
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->addMsgQueue(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/persistence/Entity;ILcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1
.end method


# virtual methods
.method public A()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QCallRecent;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qcall/QCallProxy;->B(Lcom/tencent/mobileqq/qcall/QCallProxy$c;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public B(Lcom/tencent/mobileqq/qcall/QCallProxy$c;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qcall/QCallProxy$c;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QCallRecent;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qcall/QCallProxy$5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qcall/QCallProxy$5;-><init>(Lcom/tencent/mobileqq/qcall/QCallProxy;Lcom/tencent/mobileqq/qcall/QCallProxy$c;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x5

    .line 28
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->f:Ljava/util/List;

    .line 32
    .line 33
    monitor-enter p1

    .line 34
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->f:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/mobileqq/data/QCallRecent;

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v4, v2, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ge v4, v3, :cond_3

    .line 69
    .line 70
    :cond_2
    const-string/jumbo v4, "QCallProxy"

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Lcom/tencent/mobileqq/util/Utils;->P(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    if-eqz v2, :cond_1

    .line 77
    .line 78
    iget-object v4, v2, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-lt v4, v3, :cond_1

    .line 87
    .line 88
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    monitor-exit p1

    .line 93
    return-object v0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    throw v0
.end method

.method public C()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "QCallProxy"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "recentDoInit ====start===="

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 42
    .line 43
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "Conversation_call_prompt_flag"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->h:Z

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 65
    .line 66
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :try_start_0
    const-class v6, Lcom/tencent/mobileqq/data/QCallRecent;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const-string/jumbo v12, "lastCallTime desc"

    .line 82
    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    move-object v5, v0

    .line 86
    invoke-virtual/range {v5 .. v13}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v5, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->f:Ljava/util/List;

    .line 91
    .line 92
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 93
    const/4 v6, 0x4

    .line 94
    if-eqz v2, :cond_8

    .line 95
    .line 96
    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-lez v7, :cond_8

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    const/16 v8, 0x64

    .line 107
    .line 108
    if-le v7, v8, :cond_3

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    :try_start_2
    new-instance v9, Ljava/lang/StringBuffer;

    .line 115
    .line 116
    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v10, "delete from"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v10, "recent_call"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v10, " where lastCallTime < "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 135
    .line 136
    .line 137
    const/16 v10, 0x5a

    .line 138
    .line 139
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    check-cast v11, Lcom/tencent/mobileqq/data/QCallRecent;

    .line 144
    .line 145
    iget-wide v11, v11, Lcom/tencent/mobileqq/data/QCallRecent;->lastCallTime:J

    .line 146
    .line 147
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v11, ";"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-static {v0, v9}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->execSQL(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_2

    .line 165
    .line 166
    new-instance v11, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-interface {v2, v3, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 173
    .line 174
    .line 175
    move-object v2, v11

    .line 176
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_3

    .line 181
    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v10

    .line 186
    sub-long/2addr v10, v7

    .line 187
    const-string/jumbo v7, "QCallProxy"

    .line 188
    .line 189
    .line 190
    new-instance v8, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v12, "doInit cache data > 100 isOk = "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v9, ",time:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-static {v7, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :catch_0
    move-exception v7

    .line 222
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_3

    .line 227
    .line 228
    const-string/jumbo v8, "QCallProxy"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-static {v8, v6, v9, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    :cond_3
    :goto_0
    iget-object v7, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->f:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_7

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Lcom/tencent/mobileqq/data/QCallRecent;

    .line 258
    .line 259
    iget v8, v7, Lcom/tencent/mobileqq/data/QCallRecent;->state:I

    .line 260
    .line 261
    const/4 v9, 0x5

    .line 262
    if-eq v8, v9, :cond_5

    .line 263
    .line 264
    const/4 v9, 0x6

    .line 265
    if-eq v8, v9, :cond_5

    .line 266
    .line 267
    const/4 v9, 0x7

    .line 268
    if-eq v8, v9, :cond_5

    .line 269
    .line 270
    if-ne v8, v4, :cond_6

    .line 271
    .line 272
    :cond_5
    iput v3, v7, Lcom/tencent/mobileqq/data/QCallRecent;->state:I

    .line 273
    .line 274
    :cond_6
    iget-object v8, v7, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 275
    .line 276
    if-eqz v8, :cond_4

    .line 277
    .line 278
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-lt v8, v1, :cond_4

    .line 283
    .line 284
    iget-object v8, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->f:Ljava/util/List;

    .line 285
    .line 286
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->f:Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_8

    .line 301
    .line 302
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Lcom/tencent/mobileqq/data/QCallRecent;

    .line 307
    .line 308
    iget-object v4, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->g:Ljava/util/Map;

    .line 309
    .line 310
    iget-object v7, v3, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 311
    .line 312
    iget v8, v3, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 313
    .line 314
    invoke-direct {p0, v7, v8}, Lcom/tencent/mobileqq/qcall/QCallProxy;->u(Ljava/lang/String;I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-interface {v4, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_9

    .line 327
    .line 328
    const-string/jumbo v2, "QCallProxy"

    .line 329
    .line 330
    .line 331
    iget-object v3, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->f:Ljava/util/List;

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_9
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 341
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_a

    .line 349
    .line 350
    const-string/jumbo v0, "QCallProxy"

    .line 351
    .line 352
    .line 353
    const-string/jumbo v2, "recentDoInit ====end===="

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_a
    return-void

    .line 360
    :catchall_0
    move-exception v1

    .line 361
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 362
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 363
    :catchall_1
    move-exception v1

    .line 364
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 365
    .line 366
    .line 367
    throw v1
.end method

.method public D(Lcom/tencent/mobileqq/data/QCallRecent;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->f:Ljava/util/List;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->f:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->g:Ljava/util/Map;

    .line 26
    .line 27
    iget-object v2, p1, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 28
    .line 29
    iget v3, p1, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 30
    .line 31
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/qcall/QCallProxy;->u(Ljava/lang/String;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->proxyManager:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 40
    .line 41
    iget-object v4, p1, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 42
    .line 43
    iget v5, p1, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QCallRecent;->getTableName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/4 v8, 0x5

    .line 50
    const/4 v9, 0x0

    .line 51
    move-object v7, p1

    .line 52
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->addMsgQueueDonotNotify(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/persistence/Entity;ILcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1
.end method

.method public E(Lcom/tencent/mobileqq/data/QCallRecent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qcall/QCallProxy;->F(Lcom/tencent/mobileqq/data/QCallRecent;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public G(Lcom/tencent/mobileqq/data/QCallRecent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qcall/QCallProxy;->F(Lcom/tencent/mobileqq/data/QCallRecent;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public H(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->h:Z

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 28
    .line 29
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "Conversation_call_prompt_flag"

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->c:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->c:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/QCallProxy;->i()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/QCallProxy;->h()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput-boolean v0, Lcom/tencent/mobileqq/qcall/QCallProxy;->i:Z

    .line 39
    .line 40
    return-void
.end method

.method public g(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->r(Ljava/lang/String;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/qcall/QCallProxy;->r(Ljava/lang/String;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->s(Ljava/lang/String;I)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/tencent/mobileqq/data/QCallRecord;

    .line 78
    .line 79
    iput-object p3, v1, Lcom/tencent/mobileqq/data/QCallRecord;->friendUin:Ljava/lang/String;

    .line 80
    .line 81
    iput p4, v1, Lcom/tencent/mobileqq/data/QCallRecord;->uinType:I

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qcall/QCallProxy;->y(Lcom/tencent/mobileqq/data/QCallRecord;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->j(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->f:Ljava/util/List;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->f:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->g:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method

.method public init()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qcall/QCallProxy;->i:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    sput-boolean v0, Lcom/tencent/mobileqq/qcall/QCallProxy;->i:Z

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/qcall/QCallProxy$1;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qcall/QCallProxy$1;-><init>(Lcom/tencent/mobileqq/qcall/QCallProxy;)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public j(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->r(Ljava/lang/String;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->k(Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public l(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/QCallRecent;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/data/QCallRecent;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->g:Ljava/util/Map;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->g:Ljava/util/Map;

    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->u(Ljava/lang/String;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/data/QCallRecent;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/data/QCallRecent;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/QCallRecent;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, v1, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 43
    .line 44
    iput p2, v1, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 45
    .line 46
    iput-object p1, v1, Lcom/tencent/mobileqq/data/QCallRecent;->displayName:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    monitor-exit v0

    .line 49
    return-object v1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1
.end method

.method public m(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/QCallRecent;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/data/QCallRecent;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->g:Ljava/util/Map;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->g:Ljava/util/Map;

    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->u(Ljava/lang/String;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/data/QCallRecent;

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-object p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1
.end method

.method public n()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->h:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->f:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    return v0
.end method

.method public s(Ljava/lang/String;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QCallRecord;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->r(Ljava/lang/String;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->o(Ljava/lang/String;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const-string/jumbo v2, "QCallProxy"

    .line 35
    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "getListRecord ThreadName:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, " getListRecord friendUin:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, ",uinType:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    monitor-enter v1

    .line 85
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/util/List;

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    monitor-exit v1

    .line 96
    return-object v2

    .line 97
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->t(Ljava/lang/String;I)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    new-instance p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    const-string/jumbo p2, "QCallProxy"

    .line 115
    .line 116
    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, "getListRecord ThreadName:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, " getListRecord (DB) records size:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {p2, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo p2, "QCallProxy"

    .line 160
    .line 161
    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v4, "getListRecord"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {p2, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qcall/QCallProxy;->q(Ljava/util/List;)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object p2, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 188
    .line 189
    invoke-virtual {p2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    monitor-exit v1

    .line 193
    return-object p1

    .line 194
    :catchall_0
    move-exception p1

    .line 195
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    throw p1
.end method

.method public x(Lcom/tencent/mobileqq/data/QCallRecent;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x3e8

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->proxyManager:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 28
    .line 29
    iget v2, p1, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QCallRecent;->getTableName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v4, p1

    .line 38
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->addMsgQueueDonotNotify(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/persistence/Entity;ILcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->proxyManager:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 43
    .line 44
    iget-object v1, p1, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 45
    .line 46
    iget v2, p1, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QCallRecent;->getTableName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v5, 0x4

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v4, p1

    .line 55
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->addMsgQueueDonotNotify(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/persistence/Entity;ILcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public y(Lcom/tencent/mobileqq/data/QCallRecord;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/QCallRecord;->friendUin:Ljava/lang/String;

    .line 20
    .line 21
    iget v1, p1, Lcom/tencent/mobileqq/data/QCallRecord;->uinType:I

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qcall/QCallProxy;->o(Ljava/lang/String;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p1, Lcom/tencent/mobileqq/data/QCallRecord;->friendUin:Ljava/lang/String;

    .line 29
    .line 30
    iget v2, p1, Lcom/tencent/mobileqq/data/QCallRecord;->uinType:I

    .line 31
    .line 32
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->r(Ljava/lang/String;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/List;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    iget-object v2, p1, Lcom/tencent/mobileqq/data/QCallRecord;->friendUin:Ljava/lang/String;

    .line 47
    .line 48
    iget v3, p1, Lcom/tencent/mobileqq/data/QCallRecord;->uinType:I

    .line 49
    .line 50
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/qcall/QCallProxy;->s(Ljava/lang/String;I)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_2
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const-string/jumbo v3, "QCallProxy"

    .line 64
    .line 65
    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "insertRecord ThreadName:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, " insertRecord records size:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const/4 v5, 0x2

    .line 106
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/qcall/QCallProxy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    .line 111
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->q(Ljava/util/List;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qcall/QCallProxy;->z(Lcom/tencent/mobileqq/data/QCallRecord;)Z

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    throw p1
.end method

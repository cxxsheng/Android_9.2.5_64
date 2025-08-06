.class Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TroopMemberSearchRunnable"
.end annotation


# instance fields
.field private C:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lmv2/d;

.field private e:Lnv2/a;

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z

.field private i:Ljava/lang/String;

.field private m:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lnv2/a;Ljava/util/ArrayList;Lmv2/d;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;",
            "Lmv2/d;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->e:Lnv2/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->d:Lmv2/d;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->i:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->m:Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {p1, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->C:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->h:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->d:Lmv2/d;

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->m:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->m:Ljava/util/concurrent/CountDownLatch;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->f(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->i:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "troopMemberCost"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/util/SearchEnginePerfReporter;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->m:Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->h:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->d:Lmv2/d;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->e:Lnv2/a;

    .line 30
    .line 31
    iget-object v0, v0, Lnv2/a;->b:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string/jumbo v1, "hasLocalPeopleOrTroop"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->d:Lmv2/d;

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-interface {v0, p1, v1}, Lmv2/d;->onFinish(Ljava/util/List;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->d:Lmv2/d;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    invoke-interface {v0, p1, v1}, Lmv2/d;->onFinish(Ljava/util/List;I)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method public run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    const-string/jumbo v5, "GroupSearchEngine"

    .line 13
    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "TroopMemberSearchRunnable, begin local search at :"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->C:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->f(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string/jumbo v6, ""

    .line 54
    .line 55
    .line 56
    :goto_0
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->e(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v8, 0x0

    .line 64
    :goto_1
    if-eqz v3, :cond_22

    .line 65
    .line 66
    iget-object v9, v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->i:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-nez v9, :cond_3

    .line 73
    .line 74
    goto/16 :goto_e

    .line 75
    .line 76
    :cond_3
    invoke-static {v3}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->i(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v9, 0x0

    .line 81
    move-object v11, v9

    .line 82
    const/4 v10, 0x0

    .line 83
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-ge v10, v12, :cond_5

    .line 88
    .line 89
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    check-cast v12, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;

    .line 94
    .line 95
    iget-object v12, v12, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->a:Lmv2/b;

    .line 96
    .line 97
    instance-of v12, v12, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;

    .line 98
    .line 99
    if-eqz v12, :cond_4

    .line 100
    .line 101
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;

    .line 106
    .line 107
    iget-object v11, v11, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->a:Lmv2/b;

    .line 108
    .line 109
    check-cast v11, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;

    .line 110
    .line 111
    invoke-virtual {v11}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->u()I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    const/16 v13, 0x40

    .line 116
    .line 117
    if-eq v12, v13, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    :goto_3
    iget-boolean v3, v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->h:Z

    .line 124
    .line 125
    if-nez v3, :cond_21

    .line 126
    .line 127
    if-eqz v11, :cond_21

    .line 128
    .line 129
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->f:Ljava/util/ArrayList;

    .line 130
    .line 131
    if-nez v3, :cond_6

    .line 132
    .line 133
    goto/16 :goto_d

    .line 134
    .line 135
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_7

    .line 140
    .line 141
    const-string/jumbo v3, "TroopMemberSearchRunnable, start search needSeparate=true"

    .line 142
    .line 143
    .line 144
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->e:Lnv2/a;

    .line 148
    .line 149
    invoke-virtual {v11, v3}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->a(Lnv2/a;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-boolean v10, v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->h:Z

    .line 154
    .line 155
    if-nez v10, :cond_20

    .line 156
    .line 157
    if-eqz v3, :cond_20

    .line 158
    .line 159
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_8

    .line 164
    .line 165
    goto/16 :goto_c

    .line 166
    .line 167
    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v10, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->f:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_10

    .line 182
    .line 183
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->f:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const/4 v12, -0x1

    .line 190
    move v13, v12

    .line 191
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    const/4 v15, 0x1

    .line 196
    if-eqz v14, :cond_b

    .line 197
    .line 198
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    check-cast v14, Lcom/tencent/mobileqq/search/model/q;

    .line 203
    .line 204
    add-int/lit8 v13, v13, 0x1

    .line 205
    .line 206
    instance-of v7, v14, Lbw2/f;

    .line 207
    .line 208
    if-eqz v7, :cond_9

    .line 209
    .line 210
    check-cast v14, Lbw2/f;

    .line 211
    .line 212
    iget-object v3, v14, Lbw2/f;->h:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_a

    .line 223
    .line 224
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    check-cast v7, Lcom/tencent/mobileqq/search/model/u;

    .line 229
    .line 230
    check-cast v7, Lcom/tencent/mobileqq/search/model/f;

    .line 231
    .line 232
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_a
    move v3, v15

    .line 237
    goto :goto_5

    .line 238
    :cond_b
    const/4 v3, 0x0

    .line 239
    :goto_5
    if-eqz v3, :cond_c

    .line 240
    .line 241
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->f:Ljava/util/ArrayList;

    .line 242
    .line 243
    sub-int/2addr v13, v15

    .line 244
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->f:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :cond_c
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->f:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_f

    .line 263
    .line 264
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Lcom/tencent/mobileqq/search/model/q;

    .line 269
    .line 270
    add-int/lit8 v12, v12, 0x1

    .line 271
    .line 272
    instance-of v13, v7, Lcom/tencent/mobileqq/search/model/e;

    .line 273
    .line 274
    if-eqz v13, :cond_d

    .line 275
    .line 276
    check-cast v7, Lcom/tencent/mobileqq/search/model/e;

    .line 277
    .line 278
    iget-object v3, v7, Lcom/tencent/mobileqq/search/model/e;->h:Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-eqz v7, :cond_e

    .line 289
    .line 290
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    check-cast v7, Lcom/tencent/mobileqq/search/model/u;

    .line 295
    .line 296
    check-cast v7, Lcom/tencent/mobileqq/search/model/f;

    .line 297
    .line 298
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_e
    move v3, v15

    .line 303
    goto :goto_7

    .line 304
    :cond_f
    const/4 v3, 0x0

    .line 305
    :goto_7
    if-eqz v3, :cond_10

    .line 306
    .line 307
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->f:Ljava/util/ArrayList;

    .line 308
    .line 309
    sub-int/2addr v12, v15

    .line 310
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->f:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11, v10, v3, v9, v6}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->k(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$d;Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    iget-boolean v7, v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->h:Z

    .line 327
    .line 328
    if-nez v7, :cond_1f

    .line 329
    .line 330
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_11

    .line 335
    .line 336
    goto/16 :goto_b

    .line 337
    .line 338
    :cond_11
    new-instance v7, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    const/4 v9, 0x0

    .line 348
    :cond_12
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    if-eqz v10, :cond_14

    .line 353
    .line 354
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    check-cast v10, Lcom/tencent/mobileqq/search/model/f;

    .line 359
    .line 360
    instance-of v11, v10, Luv2/f;

    .line 361
    .line 362
    if-eqz v11, :cond_13

    .line 363
    .line 364
    add-int/lit8 v9, v9, 0x1

    .line 365
    .line 366
    const/16 v11, 0xc8

    .line 367
    .line 368
    if-gt v9, v11, :cond_12

    .line 369
    .line 370
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_13
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-eqz v3, :cond_15

    .line 383
    .line 384
    new-instance v3, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string/jumbo v10, "TroopMemberSearchRunnable troopCount:"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 412
    .line 413
    .line 414
    new-instance v9, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    if-eqz v10, :cond_17

    .line 432
    .line 433
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    check-cast v10, Lcom/tencent/mobileqq/search/model/f;

    .line 438
    .line 439
    invoke-static {v10}, Lcom/tencent/mobileqq/search/util/SearchUtils;->N0(Lcom/tencent/mobileqq/search/model/u;)Z

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    if-eqz v11, :cond_16

    .line 444
    .line 445
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_16
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_17
    new-instance v7, Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    if-nez v10, :cond_18

    .line 463
    .line 464
    new-instance v10, Lbw2/f;

    .line 465
    .line 466
    invoke-direct {v10, v3, v6, v8}, Lbw2/f;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    .line 467
    .line 468
    .line 469
    invoke-static {v10, v7}, Lcom/tencent/mobileqq/search/SearchUtil;->c(Lcom/tencent/mobileqq/search/model/t;Ljava/util/List;)V

    .line 470
    .line 471
    .line 472
    :cond_18
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-nez v3, :cond_19

    .line 477
    .line 478
    new-instance v3, Lcom/tencent/mobileqq/search/model/e;

    .line 479
    .line 480
    invoke-direct {v3, v9, v6, v8}, Lcom/tencent/mobileqq/search/model/e;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    .line 481
    .line 482
    .line 483
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/search/SearchUtil;->c(Lcom/tencent/mobileqq/search/model/t;Ljava/util/List;)V

    .line 484
    .line 485
    .line 486
    :cond_19
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->f:Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    if-nez v3, :cond_1a

    .line 493
    .line 494
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->f:Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 497
    .line 498
    .line 499
    :cond_1a
    iget-boolean v3, v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->h:Z

    .line 500
    .line 501
    if-nez v3, :cond_1e

    .line 502
    .line 503
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->i:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-nez v3, :cond_1b

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_1b
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->d:Lmv2/d;

    .line 513
    .line 514
    if-eqz v3, :cond_1c

    .line 515
    .line 516
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-nez v3, :cond_1c

    .line 521
    .line 522
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->f(Ljava/util/ArrayList;)V

    .line 523
    .line 524
    .line 525
    :cond_1c
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->C:Ljava/lang/ref/WeakReference;

    .line 526
    .line 527
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    check-cast v3, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 532
    .line 533
    if-eqz v3, :cond_1d

    .line 534
    .line 535
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 536
    .line 537
    .line 538
    move-result-wide v6

    .line 539
    sub-long/2addr v6, v1

    .line 540
    invoke-static {v3, v6, v7}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->n(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;J)V

    .line 541
    .line 542
    .line 543
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-eqz v1, :cond_1d

    .line 548
    .line 549
    new-instance v1, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 552
    .line 553
    .line 554
    const-string/jumbo v2, "TroopMemberSearchRunnable, end search, cost: "

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-static {v3}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->h(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)J

    .line 561
    .line 562
    .line 563
    move-result-wide v2

    .line 564
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :cond_1d
    return-void

    .line 575
    :cond_1e
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->e()V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :cond_1f
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->e()V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :cond_20
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->e()V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :cond_21
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->e()V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :cond_22
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;->e()V

    .line 592
    .line 593
    .line 594
    return-void
.end method

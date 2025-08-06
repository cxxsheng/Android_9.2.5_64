.class public final Lcom/tencent/aio/helper/CoreHelperFetcher$handleCreateHelper$$inlined$forEach$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0006\u001a\u00020\u0002\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/aio/main/businesshelper/e;",
        "T",
        "",
        "run",
        "()V",
        "com/tencent/aio/helper/CoreHelperFetcher$handleCreateHelper$1$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/Map$Entry;

.field final synthetic e:Lkotlin/jvm/functions/Function2;

.field final synthetic f:Lkotlin/jvm/functions/Function1;

.field final synthetic this$0:Lcom/tencent/aio/helper/CoreHelperFetcher;


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/aio/helper/CoreHelperFetcher$handleCreateHelper$$inlined$forEach$lambda$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$handleCreateHelper$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/aio/helper/CoreHelperFetcher;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/aio/helper/CoreHelperFetcher;->d(Lcom/tencent/aio/helper/CoreHelperFetcher;)Lcom/tencent/aio/base/mvvm/recycler/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$handleCreateHelper$$inlined$forEach$lambda$1;->d:Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/aio/base/mvvm/recycler/b;->a(Ljava/lang/String;)Lcom/tencent/aio/main/businesshelper/e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x3

    .line 35
    const-string/jumbo v2, "T"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    instance-of v1, v0, Lcom/tencent/aio/main/businesshelper/e;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$handleCreateHelper$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/aio/helper/CoreHelperFetcher;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/aio/helper/CoreHelperFetcher;->e(Lcom/tencent/aio/helper/CoreHelperFetcher;Lcom/tencent/aio/main/businesshelper/e;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$handleCreateHelper$$inlined$forEach$lambda$1;->d:Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "Helper#new"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v1, Lcom/tencent/aio/pref/a;->j:Lcom/tencent/aio/pref/a;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/aio/pref/a;->g()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$handleCreateHelper$$inlined$forEach$lambda$1;->d:Ljava/util/Map$Entry;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/aio/main/businesshelper/e;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$handleCreateHelper$$inlined$forEach$lambda$1;->e:Lkotlin/jvm/functions/Function2;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$handleCreateHelper$$inlined$forEach$lambda$1;->d:Ljava/util/Map$Entry;

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/tencent/aio/main/businesshelper/e;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-virtual {v1, v0}, Lcom/tencent/aio/pref/a;->b(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "AIO#"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v1}, Lcom/tencent/aio/pref/a;->h()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_3

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$handleCreateHelper$$inlined$forEach$lambda$1;->d:Ljava/util/Map$Entry;

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/tencent/aio/main/businesshelper/e;

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$handleCreateHelper$$inlined$forEach$lambda$1;->e:Lkotlin/jvm/functions/Function2;

    .line 157
    .line 158
    iget-object v3, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$handleCreateHelper$$inlined$forEach$lambda$1;->d:Ljava/util/Map$Entry;

    .line 159
    .line 160
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lcom/tencent/aio/main/businesshelper/e;

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    iget-object v2, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$handleCreateHelper$$inlined$forEach$lambda$1;->d:Ljava/util/Map$Entry;

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 182
    .line 183
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lcom/tencent/aio/main/businesshelper/e;

    .line 188
    .line 189
    iget-object v6, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$handleCreateHelper$$inlined$forEach$lambda$1;->e:Lkotlin/jvm/functions/Function2;

    .line 190
    .line 191
    iget-object v7, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$handleCreateHelper$$inlined$forEach$lambda$1;->d:Ljava/util/Map$Entry;

    .line 192
    .line 193
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-interface {v6, v7, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lcom/tencent/aio/main/businesshelper/e;

    .line 202
    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    sub-long/2addr v6, v4

    .line 208
    new-instance v4, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, " spend "

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-object v0, v2

    .line 233
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/aio/pref/a;->e()V

    .line 234
    .line 235
    .line 236
    :goto_1
    if-eqz v0, :cond_4

    .line 237
    .line 238
    iget-object v1, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$handleCreateHelper$$inlined$forEach$lambda$1;->f:Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    :cond_4
    return-void
.end method

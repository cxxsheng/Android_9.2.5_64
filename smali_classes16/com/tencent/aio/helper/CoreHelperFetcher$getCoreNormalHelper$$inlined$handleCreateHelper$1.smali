.class public final Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreNormalHelper$$inlined$handleCreateHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/helper/CoreHelperFetcher;->b(Lcom/tencent/aio/api/help/a;Lcom/tencent/mvi/api/runtime/a;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
        "com/tencent/aio/helper/CoreHelperFetcher$handleCreateHelper$$inlined$forEach$lambda$2",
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

.field final synthetic e:Lcom/tencent/mvi/api/runtime/a;

.field final synthetic f:Lkotlin/jvm/functions/Function1;

.field final synthetic this$0:Lcom/tencent/aio/helper/CoreHelperFetcher;


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;Lcom/tencent/aio/helper/CoreHelperFetcher;Lcom/tencent/mvi/api/runtime/a;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreNormalHelper$$inlined$handleCreateHelper$1;->d:Ljava/util/Map$Entry;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreNormalHelper$$inlined$handleCreateHelper$1;->this$0:Lcom/tencent/aio/helper/CoreHelperFetcher;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreNormalHelper$$inlined$handleCreateHelper$1;->e:Lcom/tencent/mvi/api/runtime/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreNormalHelper$$inlined$handleCreateHelper$1;->f:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreNormalHelper$$inlined$handleCreateHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreNormalHelper$$inlined$handleCreateHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreNormalHelper$$inlined$handleCreateHelper$1;->this$0:Lcom/tencent/aio/helper/CoreHelperFetcher;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/aio/helper/CoreHelperFetcher;->d(Lcom/tencent/aio/helper/CoreHelperFetcher;)Lcom/tencent/aio/base/mvvm/recycler/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreNormalHelper$$inlined$handleCreateHelper$1;->d:Ljava/util/Map$Entry;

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
    instance-of v1, v0, Lcom/tencent/aio/main/businesshelper/e;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreNormalHelper$$inlined$handleCreateHelper$1;->this$0:Lcom/tencent/aio/helper/CoreHelperFetcher;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/aio/helper/CoreHelperFetcher;->e(Lcom/tencent/aio/helper/CoreHelperFetcher;Lcom/tencent/aio/main/businesshelper/e;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreNormalHelper$$inlined$handleCreateHelper$1;->d:Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "Helper#new"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Lcom/tencent/aio/pref/a;->j:Lcom/tencent/aio/pref/a;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/aio/pref/a;->g()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreNormalHelper$$inlined$handleCreateHelper$1;->d:Ljava/util/Map$Entry;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v3, v0

    .line 92
    check-cast v3, Lcom/tencent/aio/main/businesshelper/e;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreNormalHelper$$inlined$handleCreateHelper$1;->d:Ljava/util/Map$Entry;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v2, v0

    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    new-instance v0, Lcom/tencent/aio/helper/b;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x4

    .line 107
    const/4 v6, 0x0

    .line 108
    move-object v1, v0

    .line 109
    invoke-direct/range {v1 .. v6}, Lcom/tencent/aio/helper/b;-><init>(Ljava/lang/String;Lcom/tencent/aio/main/businesshelper/e;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :cond_2
    invoke-virtual {v1, v0}, Lcom/tencent/aio/pref/a;->b(Ljava/lang/String;)V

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
    const-string/jumbo v3, "AIO#"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v1}, Lcom/tencent/aio/pref/a;->h()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_3

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreNormalHelper$$inlined$handleCreateHelper$1;->d:Ljava/util/Map$Entry;

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object v4, v0

    .line 154
    check-cast v4, Lcom/tencent/aio/main/businesshelper/e;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreNormalHelper$$inlined$handleCreateHelper$1;->d:Ljava/util/Map$Entry;

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move-object v3, v0

    .line 163
    check-cast v3, Ljava/lang/String;

    .line 164
    .line 165
    new-instance v0, Lcom/tencent/aio/helper/b;

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    const/4 v6, 0x4

    .line 169
    const/4 v7, 0x0

    .line 170
    move-object v2, v0

    .line 171
    invoke-direct/range {v2 .. v7}, Lcom/tencent/aio/helper/b;-><init>(Ljava/lang/String;Lcom/tencent/aio/main/businesshelper/e;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    iget-object v2, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreNormalHelper$$inlined$handleCreateHelper$1;->d:Ljava/util/Map$Entry;

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move-object v8, v2

    .line 192
    check-cast v8, Lcom/tencent/aio/main/businesshelper/e;

    .line 193
    .line 194
    iget-object v2, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreNormalHelper$$inlined$handleCreateHelper$1;->d:Ljava/util/Map$Entry;

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    move-object v7, v2

    .line 201
    check-cast v7, Ljava/lang/String;

    .line 202
    .line 203
    new-instance v2, Lcom/tencent/aio/helper/b;

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    const/4 v10, 0x4

    .line 207
    const/4 v11, 0x0

    .line 208
    move-object v6, v2

    .line 209
    invoke-direct/range {v6 .. v11}, Lcom/tencent/aio/helper/b;-><init>(Ljava/lang/String;Lcom/tencent/aio/main/businesshelper/e;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v6

    .line 216
    sub-long/2addr v6, v4

    .line 217
    new-instance v4, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v0, " spend "

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-object v0, v2

    .line 242
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/aio/pref/a;->e()V

    .line 243
    .line 244
    .line 245
    :goto_1
    iget-object v1, p0, Lcom/tencent/aio/helper/CoreHelperFetcher$getCoreNormalHelper$$inlined$handleCreateHelper$1;->f:Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    return-void
.end method

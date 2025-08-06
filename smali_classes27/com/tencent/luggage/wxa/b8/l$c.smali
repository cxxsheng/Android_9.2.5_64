.class public final Lcom/tencent/luggage/wxa/b8/l$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/md/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b8/l;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b8/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b8/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/l$c;->a:Lcom/tencent/luggage/wxa/b8/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/md/c;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.MediaCastDeviceManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "device"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "[search]onUpdateDevice, "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    const/4 v1, 0x1

    .line 34
    new-array v1, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aput-object p1, v1, v2

    .line 38
    .line 39
    const-string/jumbo p1, "[search]onUpdateDevice"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/md/c;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "device"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/l$c;->a:Lcom/tencent/luggage/wxa/b8/l;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->h()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/luggage/wxa/ci/e;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/ci/e;-><init>(Lcom/tencent/luggage/wxa/md/c;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/l$c;->a:Lcom/tencent/luggage/wxa/b8/l;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->g()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/luggage/wxa/ci/e;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/ci/e;-><init>(Lcom/tencent/luggage/wxa/md/c;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/l$c;->a:Lcom/tencent/luggage/wxa/b8/l;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->e()Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "[search]onRemoveDevice, "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/luggage/wxa/md/b;->g:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 p1, 0x0

    .line 67
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v0, "MicroMsg.MediaCastDeviceManager"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/md/c;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "[search]onAddDevice, "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.MediaCastDeviceManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "device"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v4

    .line 35
    new-array v5, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object v4, v5, v2

    .line 38
    .line 39
    const-string/jumbo v4, "[search]onAddDevice"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/b8/l$c;->a:Lcom/tencent/luggage/wxa/b8/l;

    .line 46
    .line 47
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/b8/l;->a(Lcom/tencent/luggage/wxa/b8/l;Lcom/tencent/luggage/wxa/md/c;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/luggage/wxa/b8/l$c;->a:Lcom/tencent/luggage/wxa/b8/l;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/b8/l;->g()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    instance-of v5, v4, Ljava/util/Collection;

    .line 60
    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lcom/tencent/luggage/wxa/ci/e;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ci/e;->a()Lcom/tencent/luggage/wxa/md/c;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v5, v5, Lcom/tencent/luggage/wxa/md/b;->j:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v6, v6, Lcom/tencent/luggage/wxa/md/b;->j:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    :goto_1
    move v2, v3

    .line 116
    :goto_2
    if-eqz v2, :cond_7

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b8/l$c;->a:Lcom/tencent/luggage/wxa/b8/l;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/b8/l;->g()Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v3, Lcom/tencent/luggage/wxa/ci/e;

    .line 125
    .line 126
    invoke-direct {v3, p1}, Lcom/tencent/luggage/wxa/ci/e;-><init>(Lcom/tencent/luggage/wxa/md/c;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_3
    iget-object v4, p0, Lcom/tencent/luggage/wxa/b8/l$c;->a:Lcom/tencent/luggage/wxa/b8/l;

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/b8/l;->h()Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    instance-of v5, v4, Ljava/util/Collection;

    .line 140
    .line 141
    if-eqz v5, :cond_4

    .line 142
    .line 143
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_4

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_6

    .line 159
    .line 160
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lcom/tencent/luggage/wxa/ci/e;

    .line 165
    .line 166
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ci/e;->a()Lcom/tencent/luggage/wxa/md/c;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v5, v5, Lcom/tencent/luggage/wxa/md/b;->j:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v6, v6, Lcom/tencent/luggage/wxa/md/b;->j:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_5

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    :goto_3
    move v2, v3

    .line 196
    :goto_4
    if-eqz v2, :cond_7

    .line 197
    .line 198
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b8/l$c;->a:Lcom/tencent/luggage/wxa/b8/l;

    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/b8/l;->h()Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    new-instance v3, Lcom/tencent/luggage/wxa/ci/e;

    .line 205
    .line 206
    invoke-direct {v3, p1}, Lcom/tencent/luggage/wxa/ci/e;-><init>(Lcom/tencent/luggage/wxa/md/c;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :cond_7
    :goto_5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b8/l$c;->a:Lcom/tencent/luggage/wxa/b8/l;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/b8/l;->e()Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-eqz v2, :cond_8

    .line 219
    .line 220
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-eqz p1, :cond_9

    .line 236
    .line 237
    iget-object p1, p1, Lcom/tencent/luggage/wxa/md/b;->g:Ljava/lang/String;

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_9
    const/4 p1, 0x0

    .line 241
    :goto_6
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

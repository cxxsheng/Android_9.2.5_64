.class Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhq2/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/engine/z;->xn(Ljava/lang/String;Ljava/util/List;Lzp2/br;Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lzp2/br;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/mobileqq/qqguildsdk/engine/z;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/util/List;Ljava/util/List;Lzp2/br;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;->f:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;->b:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;->c:Lzp2/br;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;->e:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 12
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move v9, p1

    .line 3
    move-object v10, p2

    .line 4
    const-string/jumbo v11, "guildId : "

    .line 5
    .line 6
    .line 7
    if-nez v9, :cond_2

    .line 8
    .line 9
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->getTinyId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;->b:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;->c:Lzp2/br;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;->a:Ljava/util/List;

    .line 51
    .line 52
    new-instance v3, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, p1, p2, v2, v3}, Lzp2/br;->a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "GPSManagerEngine"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const-string/jumbo v3, "sdk callback"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "fetchSvrUserList"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, " db enought"

    .line 71
    .line 72
    .line 73
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v7, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    move v6, p1

    .line 91
    move-object v7, p2

    .line 92
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->c(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    const-string/jumbo v1, "GPSManagerEngine"

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    const-string/jumbo v3, "sdk callback"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "fetchSvrUserList"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, " db result = 0\uff0cnot enought"

    .line 107
    .line 108
    .line 109
    new-instance v6, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v7, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;->d:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    move v6, p1

    .line 127
    move-object v7, p2

    .line 128
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->c(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const-string/jumbo v1, "GPSManagerEngine"

    .line 133
    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    const-string/jumbo v3, "sdk callback"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, "fetchDBUserList"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, " fail"

    .line 143
    .line 144
    .line 145
    new-instance v6, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v7, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;->d:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    move v6, p1

    .line 163
    move-object v7, p2

    .line 164
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->n(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    :goto_1
    iget-boolean v1, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;->e:Z

    .line 168
    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;->b:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-lez v1, :cond_3

    .line 178
    .line 179
    iget-object v2, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;->f:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 180
    .line 181
    iget-object v3, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;->d:Ljava/lang/String;

    .line 182
    .line 183
    const-string/jumbo v4, "0"

    .line 184
    .line 185
    .line 186
    iget-object v5, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;->b:Ljava/util/List;

    .line 187
    .line 188
    const/16 v6, 0x69

    .line 189
    .line 190
    iget-object v7, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;->c:Lzp2/br;

    .line 191
    .line 192
    iget-object v8, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;->a:Ljava/util/List;

    .line 193
    .line 194
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Sm(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILzp2/br;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;->c:Lzp2/br;

    .line 199
    .line 200
    iget-object v2, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;->a:Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-lez v2, :cond_4

    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    goto :goto_2

    .line 210
    :cond_4
    move v2, v9

    .line 211
    :goto_2
    iget-object v3, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;->a:Ljava/util/List;

    .line 212
    .line 213
    move-object/from16 v4, p4

    .line 214
    .line 215
    invoke-interface {v1, v2, p2, v3, v4}, Lzp2/br;->a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v1, "GPSManagerEngine"

    .line 219
    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    const-string/jumbo v3, "sdk callback"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v4, "fetchSvrUserList"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v5, " db not enought\uff0cand not fetch svr"

    .line 229
    .line 230
    .line 231
    new-instance v6, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v7, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;->d:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    move v6, p1

    .line 249
    move-object v7, p2

    .line 250
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->c(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    return-void
.end method

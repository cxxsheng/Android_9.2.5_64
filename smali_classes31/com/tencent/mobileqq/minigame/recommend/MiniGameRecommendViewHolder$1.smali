.class Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$1;
.super Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRecommendRsp(ZILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchObserver;->onRecommendRsp(ZILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onRecommendRsp isSuccess:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, " recommendModules.size:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v1

    .line 33
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v2, "MiniGameRecommendViewHolder"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 48
    .line 49
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->j(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;Z)V

    .line 50
    .line 51
    .line 52
    const v0, 0x494b6

    .line 53
    .line 54
    .line 55
    if-ne p2, v0, :cond_1

    .line 56
    .line 57
    const-string/jumbo p1, "onRecommendRsp resultCode is 300214, recommend is disable"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/minigame/recommend/data/RecommendCacheManager;->getInstance()Lcom/tencent/mobileqq/minigame/recommend/data/RecommendCacheManager;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/recommend/data/RecommendCacheManager;->clearCache()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->h(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->k(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    if-eqz p1, :cond_8

    .line 86
    .line 87
    if-eqz p3, :cond_8

    .line 88
    .line 89
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_3

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, "onRecommendRsp recommendModule:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    const/4 v0, 0x2

    .line 138
    invoke-static {v2, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->h(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 149
    .line 150
    .line 151
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    const/4 p2, 0x3

    .line 156
    if-le p1, p2, :cond_4

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->h(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {p3, v1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 173
    .line 174
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->h(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 179
    .line 180
    .line 181
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->h(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-ge p1, p2, :cond_5

    .line 192
    .line 193
    const-string/jumbo p1, "onRecommendRsp modules < RECOMMEND_COUNT, not need update"

    .line 194
    .line 195
    .line 196
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 201
    .line 202
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->h(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result p3

    .line 214
    if-eqz p3, :cond_7

    .line 215
    .line 216
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    check-cast p3, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;

    .line 221
    .line 222
    iget-object p3, p3, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->appInfos:Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result p3

    .line 228
    if-ge p3, p2, :cond_6

    .line 229
    .line 230
    const-string/jumbo p1, "onRecommendRsp recommendModule.appInfos < RECOMMEND_COUNT, not need update"

    .line 231
    .line 232
    .line 233
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 238
    .line 239
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->k(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lcom/tencent/mobileqq/minigame/recommend/data/RecommendCacheManager;->getInstance()Lcom/tencent/mobileqq/minigame/recommend/data/RecommendCacheManager;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 247
    .line 248
    invoke-static {p2}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->h(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/minigame/recommend/data/RecommendCacheManager;->cacheRecommendModules(Ljava/util/List;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_8
    :goto_3
    const-string/jumbo p1, "onRecommendRsp fail!"

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

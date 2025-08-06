.class Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->F(ZLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;ZLjava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->n(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Lmv2/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "TroopFileSearchEngine<QFile>"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    const-string/jumbo v2, "notifyFileSearchFinish. listener is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;->d:Z

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;->e:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->m(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 47
    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->u(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->m(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;->e:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->m(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/tencent/mobileqq/troop/filemanager/data/d;

    .line 88
    .line 89
    new-instance v4, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;

    .line 90
    .line 91
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 92
    .line 93
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->d(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 98
    .line 99
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->e(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 104
    .line 105
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->i(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-direct {v4, v5, v6, v7, v3}, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/troop/filemanager/data/d;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->n(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Lmv2/d;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 125
    .line 126
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->n(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Lmv2/d;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/4 v3, 0x1

    .line 131
    invoke-interface {v2, v0, v3}, Lmv2/d;->onFinish(Ljava/util/List;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->n(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Lmv2/d;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->n(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Lmv2/d;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v2, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    const/4 v3, 0x6

    .line 155
    invoke-interface {v0, v2, v3}, Lmv2/d;->onFinish(Ljava/util/List;I)V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->k(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    sub-long/2addr v2, v4

    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->o(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Lcom/tencent/mobileqq/filemanager/data/search/f;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/data/search/f;->getSearchKeyword()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 180
    .line 181
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->i(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_5

    .line 190
    .line 191
    const-wide/16 v4, 0x320

    .line 192
    .line 193
    cmp-long v4, v2, v4

    .line 194
    .line 195
    if-ltz v4, :cond_5

    .line 196
    .line 197
    new-instance v4, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v5, "notifyFileSearchFinish currentKeyword["

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v5, "] mLastKeyWord["

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 218
    .line 219
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->i(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v5, "] timeInterval["

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v2, "]"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const/4 v3, 0x2

    .line 246
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 250
    .line 251
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->x(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 255
    .line 256
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->s(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$3;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 260
    .line 261
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->i(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->w(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_5
    return-void
.end method

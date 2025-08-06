.class Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;->w(ILjava/util/List;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;ILjava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$5;->this$0:Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$5;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$5;->e:Ljava/util/List;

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
    .locals 11

    .line 1
    const-class v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$5;->this$0:Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;->b(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v2, v1

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v4}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->w(Lmqq/app/AppRuntime;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    cmp-long v4, v2, v4

    .line 23
    .line 24
    if-lez v4, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->w(Lmqq/app/AppRuntime;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    sub-long/2addr v2, v4

    .line 35
    :goto_0
    const-wide/16 v4, 0x1

    .line 36
    .line 37
    sub-long v4, v2, v4

    .line 38
    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    cmp-long v2, v2, v6

    .line 42
    .line 43
    if-lez v2, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$5;->this$0:Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;->b(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x1

    .line 56
    if-le v2, v3, :cond_0

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$5;->this$0:Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;->b(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_0
    move-wide v2, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-wide/16 v2, 0x3e8

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$5;->this$0:Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;->b(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v5, Landroid/util/Pair;

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    div-long/2addr v6, v2

    .line 87
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    .line 100
    .line 101
    :cond_2
    const/4 v1, 0x2

    .line 102
    :try_start_1
    iget-object v5, p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$5;->this$0:Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;

    .line 103
    .line 104
    invoke-static {v5}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;->b(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-instance v6, Landroid/util/Pair;

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    div-long/2addr v7, v2

    .line 115
    iget-object v9, p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$5;->this$0:Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;

    .line 116
    .line 117
    invoke-static {v9}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;->b(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v9, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Landroid/util/Pair;

    .line 126
    .line 127
    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v9, Ljava/lang/Long;

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v9

    .line 135
    sub-long/2addr v7, v9

    .line 136
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    iget v8, p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$5;->d:I

    .line 141
    .line 142
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catch_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    new-instance v6, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v7, "add aio enter IndexOutOfBoundsException, type : "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget v7, p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$5;->d:I

    .line 169
    .line 170
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-static {v5, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v5, p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$5;->this$0:Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;

    .line 181
    .line 182
    invoke-static {v5}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;->b(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    new-instance v6, Landroid/util/Pair;

    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v7

    .line 192
    div-long/2addr v7, v2

    .line 193
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget v3, p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$5;->d:I

    .line 198
    .line 199
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-direct {v6, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v3, "add aio enter or out info, type : "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget v3, p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$5;->d:I

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$5;->e:Ljava/util/List;

    .line 237
    .line 238
    if-eqz v0, :cond_3

    .line 239
    .line 240
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$5;->this$0:Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;

    .line 241
    .line 242
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;->f(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;Ljava/util/List;)Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$c;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;->e(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$c;)V

    .line 247
    .line 248
    .line 249
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$5;->d:I

    .line 250
    .line 251
    if-nez v0, :cond_5

    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$5;->this$0:Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;

    .line 254
    .line 255
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;->a(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_5

    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$5;->this$0:Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;

    .line 262
    .line 263
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;->d(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;Z)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$5;->this$0:Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;

    .line 267
    .line 268
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;->c(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;)Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$c;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_4

    .line 273
    .line 274
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$5;->this$0:Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;

    .line 275
    .line 276
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;->g(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$c;)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$5;->this$0:Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;

    .line 281
    .line 282
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;->h(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :catch_1
    move-exception v0

    .line 287
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 288
    .line 289
    .line 290
    :cond_5
    :goto_2
    return-void
.end method

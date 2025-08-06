.class final Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1$runnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1$runnable$1;->this$0:Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1$runnable$1;->this$0:Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->d:Lcom/tencent/zplan/meme/encoder/b;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/encoder/b;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1$runnable$1;->this$0:Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->d:Lcom/tencent/zplan/meme/encoder/b;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/encoder/b;->c()Lcom/tencent/zplan/meme/encoder/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1$runnable$1;->this$0:Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->e:Ljava/lang/Boolean;

    .line 22
    .line 23
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v3, v0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1$runnable$1;->this$0:Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;

    .line 32
    .line 33
    iget v4, v3, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->f:I

    .line 34
    .line 35
    iget-object v3, v3, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->d:Lcom/tencent/zplan/meme/encoder/b;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/encoder/b;->d()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-interface {v2, v4, v1, v3}, Lcom/tencent/zplan/meme/encoder/a;->a(ILjava/lang/String;I)Lcom/tencent/zplan/meme/action/ActionStatus;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v3, Lcom/tencent/zplan/meme/action/ERROR_JS_CALLBACK_ACTION_FAIL;->INSTANCE:Lcom/tencent/zplan/meme/action/ERROR_JS_CALLBACK_ACTION_FAIL;

    .line 47
    .line 48
    :goto_0
    invoke-interface {v2}, Lcom/tencent/zplan/meme/encoder/a;->close()V

    .line 49
    .line 50
    .line 51
    sget-object v4, Lcom/tencent/zplan/meme/action/RECORD_COMPLETE;->INSTANCE:Lcom/tencent/zplan/meme/action/RECORD_COMPLETE;

    .line 52
    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    sget-object v4, Lcom/tencent/zplan/common/utils/c;->a:Lcom/tencent/zplan/common/utils/c;

    .line 60
    .line 61
    invoke-virtual {v4, v1}, Lcom/tencent/zplan/common/utils/c;->h(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v4, 0x0

    .line 70
    :goto_1
    iget-object v5, v0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1$runnable$1;->this$0:Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;

    .line 71
    .line 72
    iget-object v5, v5, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->d:Lcom/tencent/zplan/meme/encoder/b;

    .line 73
    .line 74
    invoke-virtual {v5, v3}, Lcom/tencent/zplan/meme/encoder/b;->m(Lcom/tencent/zplan/meme/action/ActionStatus;)V

    .line 75
    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 v1, 0x0

    .line 81
    :goto_2
    move-object v9, v1

    .line 82
    invoke-interface {v2}, Lcom/tencent/zplan/meme/encoder/a;->getFrames()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    sget-object v1, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    if-eqz v11, :cond_3

    .line 93
    .line 94
    iget-object v1, v0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1$runnable$1;->this$0:Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->this$0:Lcom/tencent/zplan/meme/encoder/MemeEncodeController;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->c(Lcom/tencent/zplan/meme/encoder/MemeEncodeController;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    const/4 v13, 0x1

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "onPostWriteEncodeFile key:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1$runnable$1;->this$0:Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->d:Lcom/tencent/zplan/meme/encoder/b;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/encoder/b;->k()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, ", resMapKey:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v2, v0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1$runnable$1;->this$0:Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;

    .line 132
    .line 133
    iget-object v2, v2, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->h:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, ", success:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, ", "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "status:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v2, v0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1$runnable$1;->this$0:Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;

    .line 160
    .line 161
    iget-object v2, v2, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->d:Lcom/tencent/zplan/meme/encoder/b;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/encoder/b;->i()Lcom/tencent/zplan/meme/action/ActionStatus;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, ", resultPath:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v2, ", frameCount:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, " encodeResCount:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v2, v0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1$runnable$1;->this$0:Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;

    .line 199
    .line 200
    iget-object v2, v2, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->this$0:Lcom/tencent/zplan/meme/encoder/MemeEncodeController;

    .line 201
    .line 202
    invoke-static {v2}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->a(Lcom/tencent/zplan/meme/encoder/MemeEncodeController;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v16, 0x8

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    invoke-static/range {v11 .. v17}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_3
    iget-object v1, v0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1$runnable$1;->this$0:Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;

    .line 226
    .line 227
    iget-object v6, v1, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->i:Lcom/tencent/zplan/meme/encoder/IRecordOperator;

    .line 228
    .line 229
    if-eqz v6, :cond_4

    .line 230
    .line 231
    sget-object v5, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->g:Lcom/tencent/zplan/meme/encoder/MemeEncodeController$a;

    .line 232
    .line 233
    iget-object v7, v1, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->d:Lcom/tencent/zplan/meme/encoder/b;

    .line 234
    .line 235
    iget v8, v1, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->f:I

    .line 236
    .line 237
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$a;->b(Lcom/tencent/zplan/meme/encoder/IRecordOperator;Lcom/tencent/zplan/meme/encoder/b;ILjava/lang/String;Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    :cond_4
    iget-object v1, v0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1$runnable$1;->this$0:Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;

    .line 241
    .line 242
    iget-object v1, v1, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->this$0:Lcom/tencent/zplan/meme/encoder/MemeEncodeController;

    .line 243
    .line 244
    invoke-static {v1}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->a(Lcom/tencent/zplan/meme/encoder/MemeEncodeController;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget-object v2, v0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1$runnable$1;->this$0:Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;

    .line 249
    .line 250
    iget-object v2, v2, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->h:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    return-void
.end method

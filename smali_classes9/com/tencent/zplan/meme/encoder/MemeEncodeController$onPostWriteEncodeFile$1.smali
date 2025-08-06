.class final Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->l(I)Z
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
.field final synthetic d:Lcom/tencent/zplan/meme/encoder/b;

.field final synthetic e:Ljava/lang/Boolean;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/zplan/meme/encoder/IRecordOperator;

.field final synthetic this$0:Lcom/tencent/zplan/meme/encoder/MemeEncodeController;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/meme/encoder/MemeEncodeController;Lcom/tencent/zplan/meme/encoder/b;Ljava/lang/Boolean;ILjava/lang/String;Lcom/tencent/zplan/meme/encoder/IRecordOperator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->this$0:Lcom/tencent/zplan/meme/encoder/MemeEncodeController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->d:Lcom/tencent/zplan/meme/encoder/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->e:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->i:Lcom/tencent/zplan/meme/encoder/IRecordOperator;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    const-string/jumbo v0, ", resMapKey:"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->d:Lcom/tencent/zplan/meme/encoder/b;

    .line 5
    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    new-instance v2, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1$runnable$1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1$runnable$1;-><init>(Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->d:Lcom/tencent/zplan/meme/encoder/b;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/encoder/b;->c()Lcom/tencent/zplan/meme/encoder/a;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v3}, Lcom/tencent/zplan/meme/encoder/a;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    sget-object v4, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->g:Lcom/tencent/zplan/meme/encoder/MemeEncodeController$a;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$a;->a()Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->d:Lcom/tencent/zplan/meme/encoder/b;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/encoder/b;->c()Lcom/tencent/zplan/meme/encoder/a;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Lcom/tencent/zplan/meme/encoder/a;->close()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->d:Lcom/tencent/zplan/meme/encoder/b;

    .line 44
    .line 45
    sget-object v3, Lcom/tencent/zplan/meme/action/ERROR_RECORD_FRAME_OOM;->INSTANCE:Lcom/tencent/zplan/meme/action/ERROR_RECORD_FRAME_OOM;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/zplan/meme/encoder/b;->m(Lcom/tencent/zplan/meme/action/ActionStatus;)V

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->i:Lcom/tencent/zplan/meme/encoder/IRecordOperator;

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    iget-object v6, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->d:Lcom/tencent/zplan/meme/encoder/b;

    .line 55
    .line 56
    iget v7, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->f:I

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/16 v10, 0xc

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    invoke-static/range {v4 .. v11}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$a;->c(Lcom/tencent/zplan/meme/encoder/MemeEncodeController$a;Lcom/tencent/zplan/meme/encoder/IRecordOperator;Lcom/tencent/zplan/meme/encoder/b;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void

    .line 67
    :cond_1
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_2
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :catchall_0
    move-exception v2

    .line 78
    sget-object v3, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->this$0:Lcom/tencent/zplan/meme/encoder/MemeEncodeController;

    .line 87
    .line 88
    invoke-static {v4}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->c(Lcom/tencent/zplan/meme/encoder/MemeEncodeController;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, "onPostWriteEncodeFile exception, key:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v6, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->d:Lcom/tencent/zplan/meme/encoder/b;

    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/tencent/zplan/meme/encoder/b;->k()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->h:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v3, v4, v1, v0, v2}, Lqy4/d;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object v0, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->d:Lcom/tencent/zplan/meme/encoder/b;

    .line 128
    .line 129
    sget-object v1, Lcom/tencent/zplan/meme/action/UNKNOWN;->INSTANCE:Lcom/tencent/zplan/meme/action/UNKNOWN;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/meme/encoder/b;->m(Lcom/tencent/zplan/meme/action/ActionStatus;)V

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->i:Lcom/tencent/zplan/meme/encoder/IRecordOperator;

    .line 135
    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    sget-object v2, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->g:Lcom/tencent/zplan/meme/encoder/MemeEncodeController$a;

    .line 139
    .line 140
    iget-object v4, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->d:Lcom/tencent/zplan/meme/encoder/b;

    .line 141
    .line 142
    iget v5, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->f:I

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    const/16 v8, 0xc

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-static/range {v2 .. v9}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$a;->c(Lcom/tencent/zplan/meme/encoder/MemeEncodeController$a;Lcom/tencent/zplan/meme/encoder/IRecordOperator;Lcom/tencent/zplan/meme/encoder/b;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :catch_0
    move-exception v2

    .line 154
    sget-object v3, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-eqz v3, :cond_4

    .line 161
    .line 162
    iget-object v4, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->this$0:Lcom/tencent/zplan/meme/encoder/MemeEncodeController;

    .line 163
    .line 164
    invoke-static {v4}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->c(Lcom/tencent/zplan/meme/encoder/MemeEncodeController;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    new-instance v5, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v6, "onPostWriteEncodeFile OOM, key:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v6, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->d:Lcom/tencent/zplan/meme/encoder/b;

    .line 180
    .line 181
    invoke-virtual {v6}, Lcom/tencent/zplan/meme/encoder/b;->k()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->h:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v3, v4, v1, v0, v2}, Lqy4/d;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    iget-object v0, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->d:Lcom/tencent/zplan/meme/encoder/b;

    .line 204
    .line 205
    sget-object v2, Lcom/tencent/zplan/meme/action/ERROR_RECORD_FRAME_OOM;->INSTANCE:Lcom/tencent/zplan/meme/action/ERROR_RECORD_FRAME_OOM;

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Lcom/tencent/zplan/meme/encoder/b;->m(Lcom/tencent/zplan/meme/action/ActionStatus;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->d:Lcom/tencent/zplan/meme/encoder/b;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/encoder/b;->h()Lbz4/c;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-interface {v0, v1}, Lbz4/c;->d(Z)V

    .line 217
    .line 218
    .line 219
    iget-object v3, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->i:Lcom/tencent/zplan/meme/encoder/IRecordOperator;

    .line 220
    .line 221
    if-eqz v3, :cond_5

    .line 222
    .line 223
    sget-object v2, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->g:Lcom/tencent/zplan/meme/encoder/MemeEncodeController$a;

    .line 224
    .line 225
    iget-object v4, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->d:Lcom/tencent/zplan/meme/encoder/b;

    .line 226
    .line 227
    iget v5, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onPostWriteEncodeFile$1;->f:I

    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v7, 0x0

    .line 231
    const/16 v8, 0xc

    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    invoke-static/range {v2 .. v9}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$a;->c(Lcom/tencent/zplan/meme/encoder/MemeEncodeController$a;Lcom/tencent/zplan/meme/encoder/IRecordOperator;Lcom/tencent/zplan/meme/encoder/b;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    :goto_0
    return-void
.end method

.class public final Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMsgListFromServer$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/bn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMsgListFromServer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMsgListFromServer$1$a",
        "Laq2/bn;",
        "",
        "result",
        "",
        "errMsg",
        "",
        "isCache",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchGetSessionMsgListRsp;",
        "rsp",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic b:Lkotlinx/coroutines/channels/ProducerScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "Lcom/tencent/mobileqq/guild/aisearch/models/f;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/channels/ProducerScope;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lcom/tencent/mobileqq/guild/aisearch/models/f;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMsgListFromServer$1$a;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMsgListFromServer$1$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMsgListFromServer$1$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;ZLcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchGetSessionMsgListRsp;)V
    .locals 21
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchGetSessionMsgListRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMsgListFromServer$1$a;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 14
    .line 15
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-boolean v6, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 20
    .line 21
    new-instance v7, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "loadMsgList: result="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v8, ", errMsg="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, ", isCache="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v8, ", isCanceled="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, ", rsp="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-string/jumbo v7, "AIChatRepository"

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x1

    .line 79
    invoke-interface {v5, v7, v8, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMsgListFromServer$1$a;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 83
    .line 84
    iget-boolean v5, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 85
    .line 86
    if-eqz v5, :cond_0

    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    if-nez v2, :cond_1

    .line 90
    .line 91
    const-string/jumbo v2, ""

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-static {v1, v2, v4}, Let1/a;->c(ILjava/lang/String;Ljava/lang/Object;)Let1/a;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v2, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;->d:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;

    .line 99
    .line 100
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMsgListFromServer$1$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 101
    .line 102
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMsgListFromServer$1$a;->c:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v9, "error"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v9, "loadMsgListFromServer"

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v5, v6, v1, v9}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;->f(Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/String;Let1/a;Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    if-eqz v4, :cond_8

    .line 121
    .line 122
    invoke-interface/range {p4 .. p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchGetSessionMsgListRsp;->getSessionMsgList()Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    const/4 v1, 0x0

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    :goto_0
    move v1, v8

    .line 138
    :goto_1
    const/4 v5, 0x0

    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    if-eqz v3, :cond_6

    .line 142
    .line 143
    new-instance v1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 144
    .line 145
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/util/Collection;

    .line 153
    .line 154
    const-string/jumbo v3, "loadMsgList: sessionMsgList from cache is empty"

    .line 155
    .line 156
    .line 157
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/lang/Iterable;

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Ljava/lang/String;

    .line 181
    .line 182
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-interface {v3, v7, v8, v2, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMsgListFromServer$1$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 193
    .line 194
    invoke-interface {v1, v5}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMsgListFromServer$1$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 199
    .line 200
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMsgListFromServer$1$a;->c:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v2, v6, v4}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;->b(Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchGetSessionMsgListRsp;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-interface/range {p4 .. p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchGetSessionMsgListRsp;->getCookie()J

    .line 207
    .line 208
    .line 209
    move-result-wide v14

    .line 210
    sget-object v13, Lcom/tencent/mobileqq/guild/aisearch/models/o$d;->a:Lcom/tencent/mobileqq/guild/aisearch/models/o$d;

    .line 211
    .line 212
    invoke-interface/range {p4 .. p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchGetSessionMsgListRsp;->getIsFinished()Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    new-instance v2, Lcom/tencent/mobileqq/guild/aisearch/models/f;

    .line 217
    .line 218
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMsgListFromServer$1$a;->c:Ljava/lang/String;

    .line 219
    .line 220
    const/4 v12, 0x0

    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    const/16 v19, 0xc4

    .line 226
    .line 227
    const/16 v20, 0x0

    .line 228
    .line 229
    move-object v9, v2

    .line 230
    invoke-direct/range {v9 .. v20}, Lcom/tencent/mobileqq/guild/aisearch/models/f;-><init>(Ljava/lang/String;Ljava/util/List;ILcom/tencent/mobileqq/guild/aisearch/models/o;JZLkotlinx/coroutines/Job;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    if-nez v3, :cond_7

    .line 237
    .line 238
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMsgListFromServer$1$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 239
    .line 240
    invoke-static {v1, v5, v8, v5}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :cond_7
    return-void

    .line 244
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 245
    .line 246
    const-string/jumbo v2, "Required value was null."

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v1
.end method

.class public final Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMoreFromServer$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/bn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMoreFromServer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "com/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMoreFromServer$1$a",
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

.field final synthetic c:Lcom/tencent/mobileqq/guild/aisearch/models/f;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/mobileqq/guild/aisearch/models/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lcom/tencent/mobileqq/guild/aisearch/models/f;",
            ">;",
            "Lcom/tencent/mobileqq/guild/aisearch/models/f;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMoreFromServer$1$a;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMoreFromServer$1$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMoreFromServer$1$a;->c:Lcom/tencent/mobileqq/guild/aisearch/models/f;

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "loadPreviousPage: result="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, ", errMsg="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, ", isCache="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move/from16 v7, p3

    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, ", rsp="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const-string/jumbo v7, "AIChatRepository"

    .line 63
    .line 64
    .line 65
    const/4 v8, 0x1

    .line 66
    invoke-interface {v5, v7, v8, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMoreFromServer$1$a;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 70
    .line 71
    iget-boolean v5, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 72
    .line 73
    if-eqz v5, :cond_0

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v2, "loadPreviousPage: isCanceled"

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v7, v8, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    if-nez v2, :cond_1

    .line 87
    .line 88
    const-string/jumbo v2, ""

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-static {v1, v2, v3}, Let1/a;->c(ILjava/lang/String;Ljava/lang/Object;)Let1/a;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v2, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;->d:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;

    .line 96
    .line 97
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMoreFromServer$1$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 98
    .line 99
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMoreFromServer$1$a;->c:Lcom/tencent/mobileqq/guild/aisearch/models/f;

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->k()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const-string/jumbo v6, "error"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v6, "loadMoreFromServer"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v4, v5, v1, v6}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;->f(Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/String;Let1/a;Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    if-eqz v3, :cond_3

    .line 122
    .line 123
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMoreFromServer$1$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 124
    .line 125
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMoreFromServer$1$a;->c:Lcom/tencent/mobileqq/guild/aisearch/models/f;

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->k()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v2, v4, v3}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;->b(Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchGetSessionMsgListRsp;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ljava/util/Collection;

    .line 137
    .line 138
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMoreFromServer$1$a;->c:Lcom/tencent/mobileqq/guild/aisearch/models/f;

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->j()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljava/lang/Iterable;

    .line 145
    .line 146
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMoreFromServer$1$a;->c:Lcom/tencent/mobileqq/guild/aisearch/models/f;

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->m()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    add-int/lit8 v12, v2, 0x1

    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    invoke-interface/range {p4 .. p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchGetSessionMsgListRsp;->getCookie()J

    .line 160
    .line 161
    .line 162
    move-result-wide v14

    .line 163
    invoke-interface/range {p4 .. p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchGetSessionMsgListRsp;->getIsFinished()Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/16 v19, 0xc9

    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->b(Lcom/tencent/mobileqq/guild/aisearch/models/f;Ljava/lang/String;Ljava/util/List;ILcom/tencent/mobileqq/guild/aisearch/models/o;JZLkotlinx/coroutines/Job;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/aisearch/models/f;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$loadMoreFromServer$1$a;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    invoke-static {v1, v2, v8, v2}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    const-string/jumbo v2, "Required value was null."

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v1
.end method

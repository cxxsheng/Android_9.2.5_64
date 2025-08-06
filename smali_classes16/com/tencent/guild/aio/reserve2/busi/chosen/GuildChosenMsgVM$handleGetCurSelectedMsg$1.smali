.class final Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->F(JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.guild.aio.reserve2.busi.chosen.GuildChosenMsgVM$handleGetCurSelectedMsg$1"
    f = "GuildChosenMsgVM.kt"
    i = {}
    l = {
        0xff
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $contact:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field final synthetic $isGuest:Z

.field final synthetic $msgSeq:J

.field final synthetic $topMsgType:I

.field label:I

.field final synthetic this$0:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JZLcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "JZ",
            "Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;->$contact:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;->$msgSeq:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;->$isGuest:Z

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;->this$0:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;->$topMsgType:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Lcom/tencent/qqnt/msg/api/c;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;->b(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Lcom/tencent/qqnt/msg/api/c;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Lcom/tencent/qqnt/msg/api/c;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/api/c;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->r(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Ljava/util/ArrayList;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;->$contact:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;->$msgSeq:J

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;->$isGuest:Z

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;->this$0:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;

    .line 10
    .line 11
    iget v6, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;->$topMsgType:I

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v7, p2

    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;-><init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JZLcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-class p1, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v3, p1

    .line 35
    check-cast v3, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;->$contact:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 38
    .line 39
    iget-wide v5, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;->$msgSeq:J

    .line 40
    .line 41
    iget-boolean v7, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;->$isGuest:Z

    .line 42
    .line 43
    iput v2, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;->label:I

    .line 44
    .line 45
    move-object v8, p0

    .line 46
    invoke-interface/range {v3 .. v8}, Lcom/tencent/qqnt/msg/api/IMsgService;->getMsgsBySeqsSuspend(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/qqnt/msg/api/c;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;->this$0:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "mContext.aioParam"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/api/c;->c()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/api/c;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/api/c;->a()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "channelUin="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, " code="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, " msg="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, " dataSize="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v1, "GuildChosenMsgVM"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/api/c;->c()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {v0}, Lcom/tencent/guild/aio/util/y;->b(I)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/api/c;->a()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/util/Collection;

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    xor-int/2addr v0, v2

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;->this$0:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/api/c;->a()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Ljava/util/ArrayList;

    .line 190
    .line 191
    iget v1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;->$topMsgType:I

    .line 192
    .line 193
    invoke-static {v0, p1, v1}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->r(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Ljava/util/ArrayList;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;->this$0:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;

    .line 202
    .line 203
    iget v2, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;->$topMsgType:I

    .line 204
    .line 205
    new-instance v3, Lcom/tencent/guild/aio/reserve2/busi/chosen/g;

    .line 206
    .line 207
    invoke-direct {v3, v1, p1, v2}, Lcom/tencent/guild/aio/reserve2/busi/chosen/g;-><init>(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Lcom/tencent/qqnt/msg/api/c;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_4
    iget-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;->this$0:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;

    .line 215
    .line 216
    new-instance v0, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-static {p1, v0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->u(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1
.end method

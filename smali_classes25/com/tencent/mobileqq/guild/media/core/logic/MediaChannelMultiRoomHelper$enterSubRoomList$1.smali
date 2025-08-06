.class final Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->O0(Ljava/util/List;)V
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
    c = "com.tencent.mobileqq.guild.media.core.logic.MediaChannelMultiRoomHelper$enterSubRoomList$1"
    f = "MediaChannelMultiRoomHelper.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x17a,
        0x18a
    }
    m = "invokeSuspend"
    n = {
        "mainRoomState",
        "it"
    }
    s = {
        "L$0",
        "L$2"
    }
.end annotation


# instance fields
.field final synthetic $roomList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/media/core/data/g;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/media/core/data/g;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->$roomList:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->$roomList:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "QGMC.MediaGroup.MediaChannelMultiRoomHelper"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->L$2:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/tencent/mobileqq/guild/media/core/data/g;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->L$1:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljava/util/Iterator;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v5, v4

    .line 35
    move-object v4, v3

    .line 36
    move-object v3, v1

    .line 37
    move-object v1, v0

    .line 38
    move-object v0, p0

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->$roomList:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v7, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v8, "[enterSubRoomList] roomList "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v6, v3, v5, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 92
    .line 93
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;

    .line 97
    .line 98
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->S(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-interface {v6}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/media/core/n;->l()Lsb2/e;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iput-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->$roomList:Ljava/util/List;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance v8, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v9, "[handleEnterSubRoomList] mainRoomState["

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v7, "] roomList "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-interface {p1, v3, v5, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 155
    .line 156
    sget-object v6, Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;->ENTER_SUC:Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;

    .line 157
    .line 158
    if-eq p1, v6, :cond_8

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->U(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;)Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$b;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_3

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$b;->a()V

    .line 169
    .line 170
    .line 171
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;

    .line 172
    .line 173
    new-instance v6, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$b;

    .line 174
    .line 175
    invoke-direct {v6, v4, v5, v4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$b;-><init>(Lkotlinx/coroutines/channels/Channel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v6}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$b;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->U(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;)Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$b;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_5

    .line 188
    .line 189
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->L$0:Ljava/lang/Object;

    .line 190
    .line 191
    iput v5, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->label:I

    .line 192
    .line 193
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$b;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v0, :cond_4

    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->S(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/n;->l()Lsb2/e;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 221
    .line 222
    sget-object v6, Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;->ENTER_SUC:Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;

    .line 223
    .line 224
    if-eq p1, v6, :cond_8

    .line 225
    .line 226
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 227
    .line 228
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 229
    .line 230
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 231
    .line 232
    .line 233
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 234
    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v2, "[enterSubRoomList] mainRoomState invalid. state["

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v0, " ]"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    instance-of v1, v0, Ljava/lang/String;

    .line 260
    .line 261
    if-eqz v1, :cond_6

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Ljava/util/Collection;

    .line 268
    .line 269
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Ljava/lang/Iterable;

    .line 277
    .line 278
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_7

    .line 287
    .line 288
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Ljava/lang/String;

    .line 293
    .line 294
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 295
    .line 296
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-interface {v1, v3, v5, v0, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    return-object p1

    .line 307
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;

    .line 308
    .line 309
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->e0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$b;)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->$roomList:Ljava/util/List;

    .line 313
    .line 314
    check-cast p1, Ljava/lang/Iterable;

    .line 315
    .line 316
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;

    .line 317
    .line 318
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    move-object v3, p1

    .line 323
    move-object v4, v1

    .line 324
    move-object p1, p0

    .line 325
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_b

    .line 330
    .line 331
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lcom/tencent/mobileqq/guild/media/core/data/g;

    .line 336
    .line 337
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->Q(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;Lcom/tencent/mobileqq/guild/media/core/data/g;)Lcom/tencent/mobileqq/guild/media/core/logic/l;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    iput-object v4, p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->L$0:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v3, p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->L$1:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v1, p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->L$2:Ljava/lang/Object;

    .line 346
    .line 347
    iput v2, p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$enterSubRoomList$1;->label:I

    .line 348
    .line 349
    invoke-static {v4, v5, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->b0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;Lcom/tencent/mobileqq/guild/media/core/logic/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    if-ne v5, v0, :cond_9

    .line 354
    .line 355
    return-object v0

    .line 356
    :cond_9
    move-object v10, v0

    .line 357
    move-object v0, p1

    .line 358
    move-object p1, v5

    .line 359
    move-object v5, v4

    .line 360
    move-object v4, v3

    .line 361
    move-object v3, v1

    .line 362
    move-object v1, v10

    .line 363
    :goto_3
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/a;

    .line 364
    .line 365
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/a;->c()Z

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    if-nez v6, :cond_a

    .line 370
    .line 371
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/data/g;->c()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-static {v5, v3, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->W(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/a;)V

    .line 376
    .line 377
    .line 378
    :cond_a
    move-object p1, v0

    .line 379
    move-object v0, v1

    .line 380
    move-object v3, v4

    .line 381
    move-object v4, v5

    .line 382
    goto :goto_2

    .line 383
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 384
    .line 385
    return-object p1
.end method

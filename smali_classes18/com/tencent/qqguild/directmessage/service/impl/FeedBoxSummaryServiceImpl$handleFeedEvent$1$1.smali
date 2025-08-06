.class final Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1$a;
    }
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
    c = "com.tencent.qqguild.directmessage.service.impl.FeedBoxSummaryServiceImpl$handleFeedEvent$1$1"
    f = "FeedBoxSummaryServiceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $calculatedEvent:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $event:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

.field label:I

.field final synthetic this$0:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;",
            "Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->$event:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->this$0:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->$calculatedEvent:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->$event:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->this$0:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->$calculatedEvent:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;-><init>(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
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
    iget v0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 12
    .line 13
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->$event:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;->c()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->$event:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1}, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;->d()Lcom/tencent/qqnt/msg/data/FeedsBoxEvent$FromType;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "handleFeedEvent: fromType "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "Guild.C2C.AIO.FeedBoxSummaryServiceImpl"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->$event:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;->d()Lcom/tencent/qqnt/msg/data/FeedsBoxEvent$FromType;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1$a;->a:[I

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    aget v0, v1, v0

    .line 74
    .line 75
    if-eq v0, v3, :cond_2

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    if-eq v0, v1, :cond_1

    .line 79
    .line 80
    const/4 v1, 0x3

    .line 81
    if-eq v0, v1, :cond_0

    .line 82
    .line 83
    const/4 v1, 0x4

    .line 84
    if-eq v0, v1, :cond_3

    .line 85
    .line 86
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "unreachable"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/guild/util/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->this$0:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->access$getFeedBoxUnreadStore$p(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;)Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$FeedBoxUnreadStore;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->$event:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;->e()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$FeedBoxUnreadStore;->e(J)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->this$0:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->access$getLatestFeedsBoxEvent$p(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;)Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;->c()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->this$0:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->access$getFeedBoxUnreadStore$p(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;)Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$FeedBoxUnreadStore;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->$event:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;->f()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v2, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->$event:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;->e()J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$FeedBoxUnreadStore;->d(Ljava/lang/String;J)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->this$0:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->access$getLatestFeedsBoxEvent$p(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;)Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;->c()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->this$0:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->access$getFeedBoxUnreadStore$p(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;)Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$FeedBoxUnreadStore;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->$event:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;->h()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iget-object v2, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->$event:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;->e()J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$FeedBoxUnreadStore;->h(IJ)V

    .line 183
    .line 184
    .line 185
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->$calculatedEvent:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->$event:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 188
    .line 189
    const/4 v2, 0x0

    .line 190
    iget-object v3, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->this$0:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;

    .line 191
    .line 192
    invoke-static {v3}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->access$getFeedBoxUnreadStore$p(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;)Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$FeedBoxUnreadStore;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$FeedBoxUnreadStore;->g()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    iget-object v4, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->this$0:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;

    .line 201
    .line 202
    iget-object v5, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->$event:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 203
    .line 204
    invoke-static {v4, v5}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->access$determineSummary(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    iget-object v5, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->this$0:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;

    .line 209
    .line 210
    iget-object v6, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->$event:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 211
    .line 212
    invoke-static {v5, v6}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->access$determineLastEventTime(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x0

    .line 218
    iget v9, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 219
    .line 220
    const/16 v10, 0x31

    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    invoke-static/range {v1 .. v11}, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;->b(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;ZILjava/lang/String;JLjava/lang/String;Lcom/tencent/qqnt/msg/data/FeedsBoxEvent$FromType;IILjava/lang/Object;)Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;->this$0:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;

    .line 228
    .line 229
    invoke-static {v1, p1}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->access$setLatestFeedsBoxEvent$p(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;)V

    .line 230
    .line 231
    .line 232
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 233
    .line 234
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    return-object p1

    .line 237
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 238
    .line 239
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 240
    .line 241
    .line 242
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p1
.end method

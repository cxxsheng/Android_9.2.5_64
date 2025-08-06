.class final Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->b(Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;)V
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
    c = "com.tencent.mobileqq.zplan.minihome.view.MiniHomeDecorateComponent$loadAvatar$1"
    f = "MiniHomeDecorateComponent.kt"
    i = {}
    l = {
        0xd7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callbackRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;Lmqq/util/WeakReference;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1;->$callbackRef:Lmqq/util/WeakReference;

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
    new-instance p1, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1;->$callbackRef:Lmqq/util/WeakReference;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;Lmqq/util/WeakReference;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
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
    iget v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "MiniHomeDecorateComponent"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->r(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;)Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "loadAvatar "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;

    .line 59
    .line 60
    iput v3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1;->label:I

    .line 61
    .line 62
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->z(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    new-instance v0, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->AVATAR_INFO:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1;->$callbackRef:Lmqq/util/WeakReference;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->q(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    sget-object v1, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->LOAD_INDEX:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->r(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;)Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    sget-object v4, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->LOAD_AVATAR_CALLBACK:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    new-instance v5, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1$a;

    .line 123
    .line 124
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;

    .line 125
    .line 126
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1;->$callbackRef:Lmqq/util/WeakReference;

    .line 127
    .line 128
    invoke-direct {v5, v6, p1, v7}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1$a;-><init>(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;ILmqq/util/WeakReference;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v4, v5}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->r(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;)Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;

    .line 143
    .line 144
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->s(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;)Lcom/tencent/zplan/zplantracing/b;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    const/4 v1, 0x0

    .line 156
    :goto_1
    sget-object v4, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->LOAD_AVATAR:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {p1, v1, v4, v0}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :catchall_0
    const-string/jumbo p1, "loadAvatar error, t"

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1
.end method

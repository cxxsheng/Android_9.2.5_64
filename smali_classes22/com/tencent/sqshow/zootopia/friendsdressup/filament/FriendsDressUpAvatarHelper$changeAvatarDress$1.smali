.class final Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;->g(JLcom/tencent/sqshow/zootopia/friendsdressup/filament/a;)V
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
    c = "com.tencent.sqshow.zootopia.friendsdressup.filament.FriendsDressUpAvatarHelper$changeAvatarDress$1"
    f = "FriendsDressUpAvatarHelper.kt"
    i = {}
    l = {
        0x48
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/a;

.field final synthetic $uin:J

.field label:I

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;JLcom/tencent/sqshow/zootopia/friendsdressup/filament/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;",
            "J",
            "Lcom/tencent/sqshow/zootopia/friendsdressup/filament/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;->$uin:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;->$callback:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/a;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;->$uin:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;->$callback:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/a;

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;JLcom/tencent/sqshow/zootopia/friendsdressup/filament/a;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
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
    iget v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "FilamentAvatarHelper"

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    const-string/jumbo p1, "changeAvatarDress, start"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;

    .line 38
    .line 39
    iget-wide v4, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;->$uin:J

    .line 40
    .line 41
    iput v3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;->label:I

    .line 42
    .line 43
    invoke-static {p1, v4, v5, p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;->b(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    check-cast p1, Lorg/json/JSONObject;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;->e(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;)Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->updateAvatarCharacter(Lorg/json/JSONObject;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;->$callback:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/a;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/a;->preloadRes()V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "changeAvatarDress paramStr:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v2, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;->d(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;)Lod0/e;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo v0, "onFirstFrameRenderEnd"

    .line 98
    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;->c(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;)Lqd0/a;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v1, v0, p1}, Lpd0/c;->m(Ljava/lang/String;Lod0/e;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;

    .line 112
    .line 113
    new-instance v1, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1$2;

    .line 114
    .line 115
    iget-wide v7, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;->$uin:J

    .line 116
    .line 117
    iget-object v9, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;->$callback:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/a;

    .line 118
    .line 119
    move-object v3, v1

    .line 120
    move-object v6, p1

    .line 121
    invoke-direct/range {v3 .. v9}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1$2;-><init>(JLcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;JLcom/tencent/sqshow/zootopia/friendsdressup/filament/a;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;->f(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;Lod0/e;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;->c(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;)Lqd0/a;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;->d(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;)Lod0/e;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, v0, v1}, Lpd0/c;->x(Ljava/lang/String;Lod0/e;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper$changeAvatarDress$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;->c(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpAvatarHelper;)Lqd0/a;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string/jumbo v1, "onCostumeChange"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, ""

    .line 155
    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v4, 0x4

    .line 159
    const/4 v5, 0x0

    .line 160
    invoke-static/range {v0 .. v5}, Lpd0/b$a;->a(Lpd0/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1
.end method

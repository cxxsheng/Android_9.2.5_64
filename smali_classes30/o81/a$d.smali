.class public final Lo81/a$d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo81/a;->H2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/coroutines/b;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.vas_pages.background_shop.BackgroundShopPage$created$2"
    f = "BackgroundShopPage.kt"
    i = {}
    l = {
        0x2aa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:I

.field public final synthetic J:Lo81/a;


# direct methods
.method public constructor <init>(Lo81/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo81/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo81/a$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo81/a$d;->J:Lo81/a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lo81/a$d;

    .line 2
    .line 3
    iget-object v0, p0, Lo81/a$d;->J:Lo81/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lo81/a$d;-><init>(Lo81/a;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lo81/a$d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo81/a$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo81/a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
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
    iget v1, p0, Lo81/a$d;->I:I

    .line 6
    .line 7
    const-string/jumbo v2, "currentChatInfo"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "/vip/gxh/bgshop"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v1, v5, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lo81/a$d;->J:Lo81/a;

    .line 36
    .line 37
    iget-object p1, p1, Lo81/a;->q0:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v1, "friendUin"

    .line 40
    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object p1, v4

    .line 48
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v6, 0x0

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    move p1, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move p1, v6

    .line 58
    :goto_0
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget-object p1, p0, Lo81/a$d;->J:Lo81/a;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lj71/b;->b0:Lj71/b$d;

    .line 68
    .line 69
    invoke-virtual {p1}, Lj71/b$d;->d()Lj71/h;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Lj71/h;->j:Lj71/h$a;

    .line 78
    .line 79
    invoke-virtual {p1, v3, v2, v0, v4}, Lj71/h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_4
    iget-object p1, p0, Lo81/a$d;->J:Lo81/a;

    .line 86
    .line 87
    iget-object p1, p1, Lj71/b;->b0:Lj71/b$d;

    .line 88
    .line 89
    invoke-virtual {p1}, Lj71/b$d;->d()Lj71/h;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lj71/h;->o()Lz71/h;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v7, p0, Lo81/a$d;->J:Lo81/a;

    .line 98
    .line 99
    iget-object v7, v7, Lo81/a;->q0:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v7, :cond_5

    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v7, v4

    .line 107
    :cond_5
    iget-object v1, p0, Lo81/a$d;->J:Lo81/a;

    .line 108
    .line 109
    iget v1, v1, Lo81/a;->r0:I

    .line 110
    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    move v6, v5

    .line 114
    :cond_6
    iput v5, p0, Lo81/a$d;->I:I

    .line 115
    .line 116
    const/4 v1, 0x4

    .line 117
    invoke-static {p1, v7, v6, p0, v1}, Lz71/h;->b(Lz71/h;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_7

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, p0, Lo81/a$d;->J:Lo81/a;

    .line 127
    .line 128
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 129
    .line 130
    new-instance v5, Lo81/a$d$a;

    .line 131
    .line 132
    iget-object v6, p0, Lo81/a$d;->J:Lo81/a;

    .line 133
    .line 134
    invoke-direct {v5, v6, p1}, Lo81/a$d$a;-><init>(Lo81/a;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lo81/a;->D0:[Lkotlin/reflect/KProperty;

    .line 141
    .line 142
    iget-object p1, v0, Lj71/b;->b0:Lj71/b$d;

    .line 143
    .line 144
    invoke-virtual {p1}, Lj71/b$d;->d()Lj71/h;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v1, Lj71/h;->j:Lj71/h$a;

    .line 153
    .line 154
    invoke-virtual {p1, v3, v2, v0, v4}, Lj71/h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1
.end method

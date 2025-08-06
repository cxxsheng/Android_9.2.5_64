.class public final Lo81/cg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.tencent.hippykotlin.demo.pages.vas_pages.background_shop.BackgroundShopPage$body$1$2$4$2$3$1$1"
    f = "BackgroundShopPage.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic I:Lo81/a;

.field public final synthetic J:Lcom/tencent/kuikly/core/views/ci;


# direct methods
.method public constructor <init>(Lo81/a;Lcom/tencent/kuikly/core/views/ci;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo81/a;",
            "Lcom/tencent/kuikly/core/views/ci;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo81/cg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo81/cg;->I:Lo81/a;

    .line 2
    .line 3
    iput-object p2, p0, Lo81/cg;->J:Lcom/tencent/kuikly/core/views/ci;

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
    new-instance p1, Lo81/cg;

    .line 2
    .line 3
    iget-object v0, p0, Lo81/cg;->I:Lo81/a;

    .line 4
    .line 5
    iget-object v1, p0, Lo81/cg;->J:Lcom/tencent/kuikly/core/views/ci;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lo81/cg;-><init>(Lo81/a;Lcom/tencent/kuikly/core/views/ci;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lo81/cg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo81/cg;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo81/cg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lo81/cg;->I:Lo81/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lo81/a;->b4()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string/jumbo v0, "_open_vip"

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lo81/cg;->J:Lcom/tencent/kuikly/core/views/ci;

    .line 19
    .line 20
    const-string/jumbo v1, "\u5feb\u6765\u70b9\u6211\u7eed\u8d39\u8d85\u7ea7\u4f1a\u5458"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lo81/cg;->I:Lo81/a;

    .line 27
    .line 28
    iget-object p1, p1, Lj71/b;->b0:Lj71/b$d;

    .line 29
    .line 30
    invoke-virtual {p1}, Lj71/b$d;->c()Lcom/tencent/kuikly/core/module/s;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lo81/cg;->I:Lo81/a;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/module/s;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lo81/cg;->J:Lcom/tencent/kuikly/core/views/ci;

    .line 60
    .line 61
    const-string/jumbo v1, "\u5feb\u6765\u70b9\u6211\u5f00\u901a\u8d85\u7ea7\u4f1a\u5458"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lo81/cg;->I:Lo81/a;

    .line 68
    .line 69
    iget-object p1, p1, Lj71/b;->b0:Lj71/b$d;

    .line 70
    .line 71
    invoke-virtual {p1}, Lj71/b$d;->c()Lcom/tencent/kuikly/core/module/s;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lo81/cg;->I:Lo81/a;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/module/s;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method

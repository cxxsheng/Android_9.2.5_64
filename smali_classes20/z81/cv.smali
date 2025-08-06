.class public final Lz81/cv;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lsr0/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lsr0/f;

.field public final synthetic m:Lz81/db;


# direct methods
.method public constructor <init>(Lz81/db;Lsr0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz81/cv;->m:Lz81/db;

    .line 2
    .line 3
    iput-object p2, p0, Lz81/cv;->C:Lsr0/f;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lsr0/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lsr0/a;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lz81/cv;->m:Lz81/db;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    iput-object v0, p1, Lz81/db;->x0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lz81/db;->d4(Lz81/db;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lz81/cv;->m:Lz81/db;

    .line 24
    .line 25
    invoke-virtual {p1}, Lj71/b;->R3()Lcom/tencent/kuikly/core/coroutines/d;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v5, Lz81/ct;

    .line 30
    .line 31
    iget-object p1, p0, Lz81/cv;->m:Lz81/db;

    .line 32
    .line 33
    invoke-direct {v5, p1, v1}, Lz81/ct;-><init>(Lz81/db;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-object p1, p0, Lz81/cv;->m:Lz81/db;

    .line 45
    .line 46
    invoke-static {p1}, Lz81/db;->f4(Lz81/db;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p1}, Lsr0/a;->a()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v0, 0x1

    .line 55
    if-ne p1, v0, :cond_5

    .line 56
    .line 57
    iget-object p1, p0, Lz81/cv;->m:Lz81/db;

    .line 58
    .line 59
    iget-object p1, p1, Lz81/db;->x0:Ljava/lang/String;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    const-string/jumbo p1, "friendUin"

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v1

    .line 70
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/4 v0, 0x0

    .line 78
    :goto_0
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lz81/cv;->m:Lz81/db;

    .line 81
    .line 82
    invoke-virtual {p1}, Lj71/b;->R3()Lcom/tencent/kuikly/core/coroutines/d;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v5, Lz81/cu;

    .line 87
    .line 88
    iget-object p1, p0, Lz81/cv;->m:Lz81/db;

    .line 89
    .line 90
    invoke-direct {v5, p1, v1}, Lz81/cu;-><init>(Lz81/db;Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v6, 0x3

    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    iget-object p1, p0, Lz81/cv;->m:Lz81/db;

    .line 102
    .line 103
    invoke-static {p1}, Lz81/db;->f4(Lz81/db;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_1
    iget-object p1, p0, Lz81/cv;->C:Lsr0/f;

    .line 107
    .line 108
    invoke-virtual {p1}, Lsr0/f;->l2()V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method

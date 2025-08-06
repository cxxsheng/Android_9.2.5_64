.class public final Lao0/t;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lao0/m;


# direct methods
.method public constructor <init>(Lao0/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao0/t;->m:Lao0/m;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lao0/t;->m:Lao0/m;

    .line 4
    .line 5
    sget v2, Lao0/m;->D:I

    .line 6
    .line 7
    invoke-virtual {v1}, Lao0/m;->a1()Lao0/ad;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lao0/ad;->g:Lfn0/d;

    .line 12
    .line 13
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v1, v1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lao0/t;->m:Lao0/m;

    .line 21
    .line 22
    const-string/jumbo v2, "dt_clck"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lao0/m;->c1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lao0/t;->m:Lao0/m;

    .line 29
    .line 30
    iget-object v1, v1, Lao0/m;->y:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lao0/ak;

    .line 37
    .line 38
    iget-object v2, v0, Lao0/t;->m:Lao0/m;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Lao0/m;->Z0(Lcom/tencent/kuikly/core/pager/g;)Lao0/af;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lao0/s;

    .line 49
    .line 50
    iget-object v4, v0, Lao0/t;->m:Lao0/m;

    .line 51
    .line 52
    invoke-direct {v3, v4}, Lao0/s;-><init>(Lao0/m;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v4, Lao0/aj;

    .line 59
    .line 60
    invoke-direct {v4, v3, v1}, Lao0/aj;-><init>(Lkotlin/jvm/functions/Function3;Lao0/ak;)V

    .line 61
    .line 62
    .line 63
    iget-object v12, v2, Lao0/af;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, v2, Lao0/af;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, v2, Lao0/af;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v9, v2, Lao0/af;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v10, v2, Lao0/af;->e:Ljava/lang/String;

    .line 72
    .line 73
    iget v11, v2, Lao0/af;->f:I

    .line 74
    .line 75
    new-instance v1, Lc35/x;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const v13, 0xfb07

    .line 79
    .line 80
    .line 81
    move-object v5, v1

    .line 82
    invoke-direct/range {v5 .. v13}, Lc35/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    sget-object v14, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 86
    .line 87
    new-instance v2, Lao0/b;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-direct {v2, v4, v1, v3}, Lao0/b;-><init>(Lkotlin/jvm/functions/Function3;Lc35/x;Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v18, 0x3

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    move-object/from16 v17, v2

    .line 101
    .line 102
    invoke-static/range {v14 .. v19}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 103
    .line 104
    .line 105
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v1
.end method

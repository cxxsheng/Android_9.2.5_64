.class public final Lao0/z;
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
.field public final synthetic C:F

.field public final synthetic D:Lao0/m;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(IFLao0/m;)V
    .locals 0

    .line 1
    iput p1, p0, Lao0/z;->m:I

    .line 2
    .line 3
    iput p2, p0, Lao0/z;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lao0/z;->D:Lao0/m;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 2
    .line 3
    new-instance v3, Lao0/y;

    .line 4
    .line 5
    iget v1, p0, Lao0/z;->m:I

    .line 6
    .line 7
    iget v2, p0, Lao0/z;->C:F

    .line 8
    .line 9
    iget-object v4, p0, Lao0/z;->D:Lao0/m;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct {v3, v1, v2, v4, v5}, Lao0/y;-><init>(IFLao0/m;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0
.end method

.class public final Lzz0/bv;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lzz0/bz;

.field public final synthetic m:Lzz0/ba;


# direct methods
.method public constructor <init>(Lzz0/ba;Lzz0/bz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzz0/bv;->m:Lzz0/ba;

    .line 2
    .line 3
    iput-object p2, p0, Lzz0/bv;->C:Lzz0/bz;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lzz0/bi;

    .line 4
    .line 5
    iget-object v1, p0, Lzz0/bv;->m:Lzz0/ba;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lzz0/bi;-><init>(Lzz0/ba;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lzz0/bn;

    .line 11
    .line 12
    iget-object v2, p0, Lzz0/bv;->C:Lzz0/bz;

    .line 13
    .line 14
    iget-object v3, p0, Lzz0/bv;->m:Lzz0/ba;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lzz0/bn;-><init>(Lzz0/bz;Lzz0/ba;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lzz0/bo;

    .line 23
    .line 24
    iget-object v1, p0, Lzz0/bv;->m:Lzz0/ba;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lzz0/bo;-><init>(Lzz0/ba;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lzz0/bt;

    .line 30
    .line 31
    iget-object v2, p0, Lzz0/bv;->m:Lzz0/ba;

    .line 32
    .line 33
    iget-object v3, p0, Lzz0/bv;->C:Lzz0/bz;

    .line 34
    .line 35
    invoke-direct {v1, v2, v3}, Lzz0/bt;-><init>(Lzz0/ba;Lzz0/bz;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lzz0/bu;

    .line 46
    .line 47
    iget-object v1, p0, Lzz0/bv;->m:Lzz0/ba;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lzz0/bu;-><init>(Lzz0/ba;)V

    .line 50
    .line 51
    .line 52
    const v1, 0x249f0

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->e(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method

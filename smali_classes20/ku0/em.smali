.class public final Lku0/em;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ci;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lku0/ea;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lku0/ea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku0/em;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lku0/em;->C:Lku0/ea;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    iget-object v0, p0, Lku0/em;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lku0/in;->b(Lcom/tencent/kuikly/core/views/ci;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lku0/em;->C:Lku0/ea;

    .line 9
    .line 10
    invoke-static {v0}, Lku0/ea;->U2(Lku0/ea;)Lku0/ds;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Lku0/ds;->A:F

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lku0/em;->C:Lku0/ea;

    .line 20
    .line 21
    invoke-static {v0}, Lku0/ea;->U2(Lku0/ea;)Lku0/ds;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Lku0/ds;->A:F

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->q3(F)Lcom/tencent/kuikly/core/views/ci;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lku0/em;->C:Lku0/ea;

    .line 31
    .line 32
    invoke-static {v0}, Lku0/ea;->U2(Lku0/ea;)Lku0/ds;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lku0/ds;->B:Lcom/tencent/kuikly/core/base/h;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lku0/em;->C:Lku0/ea;

    .line 42
    .line 43
    invoke-static {v0}, Lku0/ea;->U2(Lku0/ea;)Lku0/ds;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v0, v0, Lku0/ds;->z:F

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {p1, v0, v1, v2, v1}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lku0/em;->C:Lku0/ea;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lku0/ea;->T2(Lku0/ea;Lcom/tencent/kuikly/core/views/ci;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method

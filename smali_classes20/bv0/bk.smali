.class public final Lbv0/bk;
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
.field public final synthetic C:Lbv0/do;

.field public final synthetic D:Lgv0/f;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILbv0/do;Lgv0/f;)V
    .locals 0

    .line 1
    iput p1, p0, Lbv0/bk;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lbv0/bk;->C:Lbv0/do;

    .line 4
    .line 5
    iput-object p3, p0, Lbv0/bk;->D:Lgv0/f;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    iget v0, p0, Lbv0/bk;->m:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbv0/bk;->C:Lbv0/do;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbv0/do;->T3()Lfv0/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lfv0/f;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lbv0/bg;->m:Lbv0/bg;

    .line 26
    .line 27
    new-instance v1, Lev0/fa;

    .line 28
    .line 29
    invoke-direct {v1}, Lev0/fa;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v0, Lbv0/bj;

    .line 36
    .line 37
    iget-object v1, p0, Lbv0/bk;->D:Lgv0/f;

    .line 38
    .line 39
    iget-object v2, p0, Lbv0/bk;->C:Lbv0/do;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lbv0/bj;-><init>(Lgv0/f;Lbv0/do;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lev0/gi;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method

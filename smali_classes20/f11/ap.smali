.class public final Lf11/ap;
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
.field public final synthetic m:Lf11/ar;


# direct methods
.method public constructor <init>(Lf11/ar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf11/ap;->m:Lf11/ar;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lf11/ai;

    .line 4
    .line 5
    iget-object v1, p0, Lf11/ap;->m:Lf11/ar;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lf11/ai;-><init>(Lf11/ar;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lf11/ak;

    .line 14
    .line 15
    iget-object v1, p0, Lf11/ap;->m:Lf11/ar;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lf11/ak;-><init>(Lf11/ar;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lf11/am;

    .line 24
    .line 25
    iget-object v1, p0, Lf11/ap;->m:Lf11/ar;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lf11/am;-><init>(Lf11/ar;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lf11/ap;->m:Lf11/ar;

    .line 34
    .line 35
    invoke-static {v0}, Lf11/ar;->R2(Lf11/ar;)Lf11/ac;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lf11/ac;->G3()Lf11/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-boolean v0, v0, Lf11/a;->e:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    new-instance v0, Lf11/ao;

    .line 48
    .line 49
    iget-object v1, p0, Lf11/ap;->m:Lf11/ar;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lf11/ao;-><init>(Lf11/ar;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method

.class public final Lmz0/q;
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
.field public final synthetic m:Lmz0/c;


# direct methods
.method public constructor <init>(Lmz0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmz0/q;->m:Lmz0/c;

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
    new-instance v0, Lmz0/h;

    .line 4
    .line 5
    iget-object v1, p0, Lmz0/q;->m:Lmz0/c;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lmz0/h;-><init>(Lmz0/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lmz0/j;

    .line 14
    .line 15
    iget-object v1, p0, Lmz0/q;->m:Lmz0/c;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lmz0/j;-><init>(Lmz0/c;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lmz0/l;

    .line 24
    .line 25
    iget-object v1, p0, Lmz0/q;->m:Lmz0/c;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lmz0/l;-><init>(Lmz0/c;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lmz0/q;->m:Lmz0/c;

    .line 34
    .line 35
    invoke-virtual {v0}, Lmz0/c;->v()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    sget-object v0, Lmz0/n;->m:Lmz0/n;

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    new-instance v0, Lmz0/p;

    .line 47
    .line 48
    iget-object v1, p0, Lmz0/q;->m:Lmz0/c;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lmz0/p;-><init>(Lmz0/c;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method

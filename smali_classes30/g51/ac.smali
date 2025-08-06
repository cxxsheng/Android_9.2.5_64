.class public final Lg51/ac;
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
.field public final synthetic m:Lg51/m;


# direct methods
.method public constructor <init>(Lg51/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg51/ac;->m:Lg51/m;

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
    sget-object v0, Lg51/t;->m:Lg51/t;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lg51/v;

    .line 9
    .line 10
    iget-object v1, p0, Lg51/ac;->m:Lg51/m;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lg51/v;-><init>(Lg51/m;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lw51/o;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lg51/x;

    .line 19
    .line 20
    iget-object v1, p0, Lg51/ac;->m:Lg51/m;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lg51/x;-><init>(Lg51/m;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lw51/bh;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lg51/z;

    .line 29
    .line 30
    iget-object v1, p0, Lg51/ac;->m:Lg51/m;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lg51/z;-><init>(Lg51/m;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lg51/ac;->m:Lg51/m;

    .line 39
    .line 40
    invoke-static {v0}, Lg51/m;->V2(Lg51/m;)Lg51/j;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lg51/j;->G3()Lp41/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lp41/c;->g:Lp41/a;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    new-instance v1, Lg51/ab;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lg51/ab;-><init>(Lp41/a;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1}, Lw51/bh;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method

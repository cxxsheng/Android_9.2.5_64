.class public final Ll51/et;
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
.field public final synthetic m:Ll51/ex;


# direct methods
.method public constructor <init>(Ll51/ex;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/et;->m:Ll51/ex;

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
    new-instance v0, Ll51/dt;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/et;->m:Ll51/ex;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ll51/dt;-><init>(Ll51/ex;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ll51/et;->m:Ll51/ex;

    .line 14
    .line 15
    invoke-static {v0}, Ll51/ex;->b3(Ll51/ex;)Ll51/dr;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v0, v0, Ll51/dr;->K:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ll51/dv;

    .line 24
    .line 25
    iget-object v1, p0, Ll51/et;->m:Ll51/ex;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ll51/dv;-><init>(Ll51/ex;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v0, Ll51/dx;

    .line 34
    .line 35
    iget-object v1, p0, Ll51/et;->m:Ll51/ex;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ll51/dx;-><init>(Ll51/ex;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ll51/es;

    .line 44
    .line 45
    iget-object v1, p0, Ll51/et;->m:Ll51/ex;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ll51/es;-><init>(Ll51/ex;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method

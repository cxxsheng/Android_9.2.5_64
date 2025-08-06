.class public final Llu0/ef;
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
.field public final synthetic C:Llu0/is;

.field public final synthetic m:Llu0/eg;


# direct methods
.method public constructor <init>(Llu0/eg;Llu0/is;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0/ef;->m:Llu0/eg;

    .line 2
    .line 3
    iput-object p2, p0, Llu0/ef;->C:Llu0/is;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Llu0/dc;->m:Llu0/dc;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Llu0/df;

    .line 9
    .line 10
    iget-object v1, p0, Llu0/ef;->m:Llu0/eg;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Llu0/df;-><init>(Llu0/eg;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Llu0/dr;

    .line 19
    .line 20
    iget-object v1, p0, Llu0/ef;->C:Llu0/is;

    .line 21
    .line 22
    iget-object v2, p0, Llu0/ef;->m:Llu0/eg;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Llu0/dr;-><init>(Llu0/is;Llu0/eg;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Llu0/dt;

    .line 31
    .line 32
    iget-object v1, p0, Llu0/ef;->C:Llu0/is;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Llu0/dt;-><init>(Llu0/is;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Llu0/ee;

    .line 41
    .line 42
    iget-object v1, p0, Llu0/ef;->m:Llu0/eg;

    .line 43
    .line 44
    iget-object v2, p0, Llu0/ef;->C:Llu0/is;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Llu0/ee;-><init>(Llu0/eg;Llu0/is;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method

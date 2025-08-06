.class public final Llu0/ee;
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
    iput-object p1, p0, Llu0/ee;->m:Llu0/eg;

    .line 2
    .line 3
    iput-object p2, p0, Llu0/ee;->C:Llu0/is;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Llu0/du;->m:Llu0/du;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Llu0/dw;

    .line 9
    .line 10
    iget-object v1, p0, Llu0/ee;->m:Llu0/eg;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Llu0/dw;-><init>(Llu0/eg;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Llu0/dy;

    .line 19
    .line 20
    iget-object v1, p0, Llu0/ee;->C:Llu0/is;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Llu0/dy;-><init>(Llu0/is;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Llu0/ed;

    .line 29
    .line 30
    iget-object v1, p0, Llu0/ee;->m:Llu0/eg;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Llu0/ed;-><init>(Llu0/eg;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method

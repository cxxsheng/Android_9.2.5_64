.class public final Lyr0/ab;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/compose/ButtonView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lyr0/a;

.field public final synthetic m:Lds0/h;


# direct methods
.method public constructor <init>(Lds0/h;Lyr0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyr0/ab;->m:Lds0/h;

    .line 2
    .line 3
    iput-object p2, p0, Lyr0/ab;->C:Lyr0/a;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/compose/ButtonView;

    .line 2
    .line 3
    new-instance v0, Lyr0/y;

    .line 4
    .line 5
    iget-object v1, p0, Lyr0/ab;->m:Lds0/h;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lyr0/y;-><init>(Lds0/h;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lyr0/aa;

    .line 14
    .line 15
    iget-object v1, p0, Lyr0/ab;->m:Lds0/h;

    .line 16
    .line 17
    iget-object v2, p0, Lyr0/ab;->C:Lyr0/a;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lyr0/aa;-><init>(Lds0/h;Lyr0/a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method

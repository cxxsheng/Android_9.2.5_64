.class public final Lg71/ab;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg71/w;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lg71/ae;

.field public final synthetic D:Lg71/ae;

.field public final synthetic m:Lg71/b;


# direct methods
.method public constructor <init>(Lg71/b;Lg71/ae;Lg71/ae;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg71/ab;->m:Lg71/b;

    .line 2
    .line 3
    iput-object p2, p0, Lg71/ab;->C:Lg71/ae;

    .line 4
    .line 5
    iput-object p3, p0, Lg71/ab;->D:Lg71/ae;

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
    .locals 4

    .line 1
    check-cast p1, Lg71/w;

    .line 2
    .line 3
    new-instance v0, Lg71/z;

    .line 4
    .line 5
    iget-object v1, p0, Lg71/ab;->m:Lg71/b;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lg71/z;-><init>(Lg71/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lg71/aa;

    .line 14
    .line 15
    iget-object v1, p0, Lg71/ab;->C:Lg71/ae;

    .line 16
    .line 17
    iget-object v2, p0, Lg71/ab;->m:Lg71/b;

    .line 18
    .line 19
    iget-object v3, p0, Lg71/ab;->D:Lg71/ae;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3, p1}, Lg71/aa;-><init>(Lg71/ae;Lg71/b;Lg71/ae;Lg71/w;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method

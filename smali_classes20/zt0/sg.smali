.class public final Lzt0/sg;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lzt0/bl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lzt0/rz;

.field public final synthetic m:Lzt0/rx;


# direct methods
.method public constructor <init>(Lzt0/rx;ILzt0/rz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/sg;->m:Lzt0/rx;

    .line 2
    .line 3
    iput p2, p0, Lzt0/sg;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lzt0/sg;->D:Lzt0/rz;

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
    check-cast p1, Lzt0/bl;

    .line 2
    .line 3
    new-instance v0, Lzt0/sd;

    .line 4
    .line 5
    iget-object v1, p0, Lzt0/sg;->m:Lzt0/rx;

    .line 6
    .line 7
    iget v2, p0, Lzt0/sg;->C:I

    .line 8
    .line 9
    iget-object v3, p0, Lzt0/sg;->D:Lzt0/rz;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lzt0/sd;-><init>(Lzt0/rx;ILzt0/rz;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lzt0/sf;

    .line 18
    .line 19
    iget-object v1, p0, Lzt0/sg;->D:Lzt0/rz;

    .line 20
    .line 21
    iget-object v2, p0, Lzt0/sg;->m:Lzt0/rx;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lzt0/sf;-><init>(Lzt0/rz;Lzt0/rx;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method

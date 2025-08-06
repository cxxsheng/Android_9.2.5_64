.class public final Luz0/g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Le71/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Luz0/a;

.field public final synthetic D:Luz0/i;

.field public final synthetic m:Luz0/j;


# direct methods
.method public constructor <init>(Luz0/j;Luz0/a;Luz0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luz0/g;->m:Luz0/j;

    .line 2
    .line 3
    iput-object p2, p0, Luz0/g;->C:Luz0/a;

    .line 4
    .line 5
    iput-object p3, p0, Luz0/g;->D:Luz0/i;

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
    check-cast p1, Le71/d;

    .line 2
    .line 3
    new-instance v0, Luz0/d;

    .line 4
    .line 5
    iget-object v1, p0, Luz0/g;->m:Luz0/j;

    .line 6
    .line 7
    iget-object v2, p0, Luz0/g;->C:Luz0/a;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Luz0/d;-><init>(Luz0/j;Luz0/a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Luz0/f;

    .line 16
    .line 17
    iget-object v1, p0, Luz0/g;->D:Luz0/i;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Luz0/f;-><init>(Luz0/i;)V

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

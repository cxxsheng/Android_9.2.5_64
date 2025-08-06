.class public final Lwr0/l;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lwr0/ao;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lwr0/o;

.field public final synthetic D:Lwr0/s;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILwr0/o;Lwr0/s;)V
    .locals 0

    .line 1
    iput p1, p0, Lwr0/l;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lwr0/l;->C:Lwr0/o;

    .line 4
    .line 5
    iput-object p3, p0, Lwr0/l;->D:Lwr0/s;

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
    check-cast p1, Lwr0/ao;

    .line 2
    .line 3
    new-instance v0, Lwr0/g;

    .line 4
    .line 5
    iget v1, p0, Lwr0/l;->m:I

    .line 6
    .line 7
    iget-object v2, p0, Lwr0/l;->C:Lwr0/o;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lwr0/g;-><init>(ILwr0/o;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lwr0/h;

    .line 16
    .line 17
    iget-object v1, p0, Lwr0/l;->D:Lwr0/s;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lwr0/h;-><init>(Lwr0/s;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lwr0/k;

    .line 26
    .line 27
    iget-object v1, p0, Lwr0/l;->C:Lwr0/o;

    .line 28
    .line 29
    iget v2, p0, Lwr0/l;->m:I

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lwr0/k;-><init>(Lwr0/o;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method

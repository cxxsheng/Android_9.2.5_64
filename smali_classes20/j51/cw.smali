.class public final Lj51/cw;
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
.field public final synthetic C:Lj41/l;

.field public final synthetic D:I

.field public final synthetic m:Lj51/cz;


# direct methods
.method public constructor <init>(Lj51/cz;Lj41/l;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/cw;->m:Lj51/cz;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/cw;->C:Lj41/l;

    .line 4
    .line 5
    iput p3, p0, Lj51/cw;->D:I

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lj51/ct;->m:Lj51/ct;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lj51/cv;

    .line 9
    .line 10
    iget-object v1, p0, Lj51/cw;->m:Lj51/cz;

    .line 11
    .line 12
    iget v2, p0, Lj51/cw;->D:I

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lj51/cv;-><init>(Lj51/cz;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lj51/cw;->m:Lj51/cz;

    .line 21
    .line 22
    iget-object v1, p0, Lj51/cw;->C:Lj41/l;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v2, Lj51/df;

    .line 28
    .line 29
    invoke-direct {v2, v1, v0}, Lj51/df;-><init>(Lj41/l;Lj51/cz;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Lj51/df;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lj51/cw;->m:Lj51/cz;

    .line 36
    .line 37
    iget-object v1, p0, Lj51/cw;->C:Lj41/l;

    .line 38
    .line 39
    iget v2, p0, Lj51/cw;->D:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lj51/cz;->Y2(Lj41/l;I)Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method

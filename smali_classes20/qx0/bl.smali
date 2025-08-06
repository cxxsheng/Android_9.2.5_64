.class public final Lqx0/bl;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lqx0/br;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lqx0/bq;


# direct methods
.method public constructor <init>(Lqx0/bq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqx0/bl;->m:Lqx0/bq;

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
    .locals 4

    .line 1
    check-cast p1, Lqx0/br;

    .line 2
    .line 3
    iget-object v0, p0, Lqx0/bl;->m:Lqx0/bq;

    .line 4
    .line 5
    invoke-static {v0}, Lqx0/bq;->R2(Lqx0/bq;)Lqx0/bf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lqx0/bf;->G3()Ln45/y;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Lqx0/br;->z:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    sget-object v2, Lqx0/br;->B:[Lkotlin/reflect/KProperty;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lqx0/bl;->m:Lqx0/bq;

    .line 24
    .line 25
    invoke-static {v0}, Lqx0/bq;->R2(Lqx0/bq;)Lqx0/bf;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lqx0/bf;->A:Lrx0/c;

    .line 30
    .line 31
    iput-object v0, p1, Lqx0/br;->A:Lrx0/c;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method

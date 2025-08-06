.class public final Lqx0/ad;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lqx0/ez;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lqx0/al;


# direct methods
.method public constructor <init>(Lqx0/al;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqx0/ad;->m:Lqx0/al;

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
    check-cast p1, Lqx0/ez;

    .line 2
    .line 3
    iget-object v0, p0, Lqx0/ad;->m:Lqx0/al;

    .line 4
    .line 5
    invoke-static {v0}, Lqx0/al;->R2(Lqx0/al;)Lqx0/am;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lqx0/am;->G3()Lkx0/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Lqx0/ez;->z:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    sget-object v2, Lqx0/ez;->B:[Lkotlin/reflect/KProperty;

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
    iget-object v0, p0, Lqx0/ad;->m:Lqx0/al;

    .line 24
    .line 25
    invoke-static {v0}, Lqx0/al;->R2(Lqx0/al;)Lqx0/am;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lqx0/am;->A:Lrx0/c;

    .line 30
    .line 31
    iput-object v0, p1, Lqx0/ez;->A:Lrx0/c;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method

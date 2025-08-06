.class public final Ly81/bv;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ly81/bl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ly81/cm;


# direct methods
.method public constructor <init>(Ly81/cm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly81/bv;->m:Ly81/cm;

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
    .locals 3

    .line 1
    check-cast p1, Ly81/bl;

    .line 2
    .line 3
    iget-object v0, p0, Ly81/bv;->m:Ly81/cm;

    .line 4
    .line 5
    invoke-static {v0}, Ly81/cm;->R2(Ly81/cm;)Ly81/cn;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ly81/cn;->G3()Lw81/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lw81/a;->d()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Ly81/bl;->J3(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Ly81/bl;->A:Lkotlin/properties/ReadWriteProperty;

    .line 21
    .line 22
    sget-object v1, Ly81/bl;->D:[Lkotlin/reflect/KProperty;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aget-object v1, v1, v2

    .line 26
    .line 27
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {v0, p1, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ly81/bv;->m:Ly81/cm;

    .line 33
    .line 34
    invoke-static {v0}, Ly81/cm;->R2(Ly81/cm;)Ly81/cn;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ly81/cn;->H3()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v0}, Ly81/bl;->K3(F)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method

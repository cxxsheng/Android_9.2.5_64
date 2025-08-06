.class public final Lcu0/dp;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lhu0/bh;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lhu0/bh;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lcu0/dn;


# direct methods
.method public constructor <init>(Lcu0/dn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/dp;->m:Lcu0/dn;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, p0, Lcu0/dp;->m:Lcu0/dn;

    .line 6
    .line 7
    iget-object v1, v0, Lcu0/dn;->o:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v2, Lcu0/dn;->T:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/16 v3, 0xc

    .line 12
    .line 13
    aget-object v3, v2, v3

    .line 14
    .line 15
    invoke-interface {v1, v0, v3, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcu0/dp;->m:Lcu0/dn;

    .line 19
    .line 20
    iget-object v0, p1, Lcu0/dn;->p:Lkotlin/properties/ReadWriteProperty;

    .line 21
    .line 22
    const/16 v1, 0xd

    .line 23
    .line 24
    aget-object v1, v2, v1

    .line 25
    .line 26
    invoke-interface {v0, p1, v1, p2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method

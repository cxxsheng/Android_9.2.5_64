.class public final Lw61/lz;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lw61/aq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lw61/mm;


# direct methods
.method public constructor <init>(Lw61/mm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw61/lz;->m:Lw61/mm;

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
    check-cast p1, Lw61/aq;

    .line 2
    .line 3
    iget-object v0, p0, Lw61/lz;->m:Lw61/mm;

    .line 4
    .line 5
    iget-object v0, v0, Lw61/mm;->a0:Lw61/mo;

    .line 6
    .line 7
    iget-object v1, v0, Lw61/mo;->E:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v2, Lw61/mo;->N:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    aget-object v2, v2, v3

    .line 13
    .line 14
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lw61/mz;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lw61/aq;->z:Lw61/mz;

    .line 24
    .line 25
    iget-object v0, p0, Lw61/lz;->m:Lw61/mm;

    .line 26
    .line 27
    iget-object v0, v0, Lw61/mm;->a0:Lw61/mo;

    .line 28
    .line 29
    iget-object v0, v0, Lw61/mo;->z:Lw61/mr;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p1, Lw61/aq;->A:Lw61/mr;

    .line 35
    .line 36
    iget-object v0, p0, Lw61/lz;->m:Lw61/mm;

    .line 37
    .line 38
    iget-object v0, v0, Lw61/mm;->a0:Lw61/mo;

    .line 39
    .line 40
    iget-object v0, v0, Lw61/mo;->A:Lw61/kg;

    .line 41
    .line 42
    iput-object v0, p1, Lw61/aq;->B:Lw61/kg;

    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method

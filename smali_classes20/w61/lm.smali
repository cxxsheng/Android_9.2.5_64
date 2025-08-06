.class public final Lw61/lm;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lw61/as;",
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
    iput-object p1, p0, Lw61/lm;->m:Lw61/mm;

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
    check-cast p1, Lw61/as;

    .line 2
    .line 3
    iget-object v0, p0, Lw61/lm;->m:Lw61/mm;

    .line 4
    .line 5
    iget-object v0, v0, Lw61/mm;->a0:Lw61/mo;

    .line 6
    .line 7
    iget-object v1, v0, Lw61/mo;->M:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v2, Lw61/mo;->N:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/16 v3, 0xb

    .line 12
    .line 13
    aget-object v2, v2, v3

    .line 14
    .line 15
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lw61/ms;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p1, Lw61/as;->z:Lw61/ms;

    .line 25
    .line 26
    iget-object v0, p0, Lw61/lm;->m:Lw61/mm;

    .line 27
    .line 28
    iget-object v0, v0, Lw61/mm;->a0:Lw61/mo;

    .line 29
    .line 30
    iget-object v0, v0, Lw61/mo;->A:Lw61/kg;

    .line 31
    .line 32
    iput-object v0, p1, Lw61/as;->A:Lw61/kg;

    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method

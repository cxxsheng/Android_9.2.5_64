.class public final Lw61/kt;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lw61/jf;",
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
    iput-object p1, p0, Lw61/kt;->m:Lw61/mm;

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
    .locals 5

    .line 1
    check-cast p1, Lw61/jf;

    .line 2
    .line 3
    iget-object v0, p0, Lw61/kt;->m:Lw61/mm;

    .line 4
    .line 5
    iget-object v0, v0, Lw61/mm;->a0:Lw61/mo;

    .line 6
    .line 7
    iget-object v1, v0, Lw61/mo;->J:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v2, Lw61/mo;->N:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    aget-object v3, v2, v3

    .line 14
    .line 15
    invoke-interface {v1, v0, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lw61/jf;->A:Lkotlin/properties/ReadWriteProperty;

    .line 25
    .line 26
    sget-object v3, Lw61/jf;->B:[Lkotlin/reflect/KProperty;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    aget-object v4, v3, v4

    .line 30
    .line 31
    invoke-interface {v1, p1, v4, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lw61/kt;->m:Lw61/mm;

    .line 35
    .line 36
    iget-object v0, v0, Lw61/mm;->a0:Lw61/mo;

    .line 37
    .line 38
    iget-object v1, v0, Lw61/mo;->K:Lkotlin/properties/ReadWriteProperty;

    .line 39
    .line 40
    const/16 v4, 0x9

    .line 41
    .line 42
    aget-object v2, v2, v4

    .line 43
    .line 44
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p1, Lw61/jf;->z:Lkotlin/properties/ReadWriteProperty;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    aget-object v2, v3, v2

    .line 54
    .line 55
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method

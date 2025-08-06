.class public final Lhw0/au;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhw0/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lhw0/as;

.field public final synthetic m:Lhw0/as;


# direct methods
.method public constructor <init>(Lhw0/as;Lhw0/as;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhw0/au;->m:Lhw0/as;

    .line 2
    .line 3
    iput-object p2, p0, Lhw0/au;->C:Lhw0/as;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lhw0/a;

    .line 2
    .line 3
    iget-object v0, p0, Lhw0/au;->m:Lhw0/as;

    .line 4
    .line 5
    iput-object v0, p1, Lhw0/a;->z:Lhw0/as;

    .line 6
    .line 7
    iget-object v0, p0, Lhw0/au;->C:Lhw0/as;

    .line 8
    .line 9
    iget-object v1, v0, Lhw0/as;->r:Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    sget-object v2, Lhw0/as;->z:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aget-object v2, v2, v3

    .line 15
    .line 16
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p1, Lhw0/a;->A:Lkotlin/properties/ReadWriteProperty;

    .line 27
    .line 28
    sget-object v2, Lhw0/a;->B:[Lkotlin/reflect/KProperty;

    .line 29
    .line 30
    aget-object v2, v2, v3

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method

.class public final Lw51/bd;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lw51/z;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lw51/ba;

.field public final synthetic m:Lp41/a;


# direct methods
.method public constructor <init>(Lp41/a;Lw51/ba;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw51/bd;->m:Lp41/a;

    .line 2
    .line 3
    iput-object p2, p0, Lw51/bd;->C:Lw51/ba;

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
    check-cast p1, Lw51/z;

    .line 2
    .line 3
    iget-object v0, p0, Lw51/bd;->m:Lp41/a;

    .line 4
    .line 5
    iput-object v0, p1, Lw51/z;->z:Lp41/a;

    .line 6
    .line 7
    iget-object v0, p0, Lw51/bd;->C:Lw51/ba;

    .line 8
    .line 9
    iget-object v1, v0, Lw51/ba;->z:Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    sget-object v2, Lw51/ba;->A:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/4 v3, 0x1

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
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lw51/bd;->C:Lw51/ba;

    .line 29
    .line 30
    invoke-virtual {v0}, Lw51/y;->T2()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    iget-object v1, p1, Lw51/z;->A:Lkotlin/properties/ReadWriteProperty;

    .line 37
    .line 38
    sget-object v2, Lw51/z;->B:[Lkotlin/reflect/KProperty;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aget-object v2, v2, v3

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method

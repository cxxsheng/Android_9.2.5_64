.class public final La51/as;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld51/s;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lm41/c;

.field public final synthetic m:La51/ap;


# direct methods
.method public constructor <init>(La51/ap;Lm41/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, La51/as;->m:La51/ap;

    .line 2
    .line 3
    iput-object p2, p0, La51/as;->C:Lm41/c;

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
    check-cast p1, Ld51/s;

    .line 2
    .line 3
    iget-object v0, p0, La51/as;->m:La51/ap;

    .line 4
    .line 5
    invoke-static {v0}, La51/ap;->W2(La51/ap;)La51/af;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, La51/a;->G:Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    sget-object v2, La51/a;->I:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/4 v3, 0x2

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
    check-cast v0, Li41/b;

    .line 21
    .line 22
    iget-object v1, p1, Ld51/s;->I:Lkotlin/properties/ReadWriteProperty;

    .line 23
    .line 24
    sget-object v2, Ld51/s;->J:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    aget-object v2, v2, v3

    .line 28
    .line 29
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, La51/as;->m:La51/ap;

    .line 33
    .line 34
    invoke-static {v0}, La51/ap;->W2(La51/ap;)La51/af;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lv51/bu;->z:Lj41/br;

    .line 39
    .line 40
    iput-object v0, p1, Ld51/s;->H:Lj41/br;

    .line 41
    .line 42
    iget-object v0, p0, La51/as;->m:La51/ap;

    .line 43
    .line 44
    iget-object v1, p0, La51/as;->C:Lm41/c;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, La51/ap;->Y2(Ld51/s;Lm41/c;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method

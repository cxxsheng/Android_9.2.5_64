.class public final La51/h;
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
.field public final synthetic C:Lm41/b;

.field public final synthetic m:La51/p;


# direct methods
.method public constructor <init>(La51/p;Lm41/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, La51/h;->m:La51/p;

    .line 2
    .line 3
    iput-object p2, p0, La51/h;->C:Lm41/b;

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
    const v0, 0x3eb33333    # 0.35f

    .line 4
    .line 5
    .line 6
    iput v0, p1, Ld51/s;->F:F

    .line 7
    .line 8
    iget-object v0, p0, La51/h;->m:La51/p;

    .line 9
    .line 10
    invoke-static {v0}, La51/p;->W2(La51/p;)La51/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, La51/a;->G:Lkotlin/properties/ReadWriteProperty;

    .line 15
    .line 16
    sget-object v2, La51/a;->I:[Lkotlin/reflect/KProperty;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aget-object v2, v2, v3

    .line 20
    .line 21
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Li41/b;

    .line 26
    .line 27
    iget-object v1, p1, Ld51/s;->I:Lkotlin/properties/ReadWriteProperty;

    .line 28
    .line 29
    sget-object v2, Ld51/s;->J:[Lkotlin/reflect/KProperty;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aget-object v2, v2, v3

    .line 33
    .line 34
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, La51/h;->m:La51/p;

    .line 38
    .line 39
    invoke-static {v0}, La51/p;->W2(La51/p;)La51/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lv51/bu;->z:Lj41/br;

    .line 44
    .line 45
    iput-object v0, p1, Ld51/s;->H:Lj41/br;

    .line 46
    .line 47
    iget-object v0, p0, La51/h;->m:La51/p;

    .line 48
    .line 49
    iget-object v1, p0, La51/h;->C:Lm41/b;

    .line 50
    .line 51
    invoke-virtual {v0, p1, v1}, La51/p;->Z2(Ld51/s;Lm41/b;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method

.class public final Lb51/ag;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lc51/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lb51/aq;

.field public final synthetic m:Lm41/c;


# direct methods
.method public constructor <init>(Lm41/c;Lb51/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb51/ag;->m:Lm41/c;

    .line 2
    .line 3
    iput-object p2, p0, Lb51/ag;->C:Lb51/aq;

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
    check-cast p1, Lc51/a;

    .line 2
    .line 3
    iget-object v0, p0, Lb51/ag;->m:Lm41/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lm41/d;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p1, Lc51/a;->z:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lb51/ag;->C:Lb51/aq;

    .line 12
    .line 13
    invoke-static {v0}, Lb51/aq;->X2(Lb51/aq;)Lb51/ac;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Lb51/a;->G:Lkotlin/properties/ReadWriteProperty;

    .line 18
    .line 19
    sget-object v2, Lb51/a;->I:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    aget-object v2, v2, v3

    .line 23
    .line 24
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Li41/b;

    .line 29
    .line 30
    iget-object v1, p1, Lc51/a;->H:Lkotlin/properties/ReadWriteProperty;

    .line 31
    .line 32
    sget-object v2, Lc51/a;->I:[Lkotlin/reflect/KProperty;

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    aget-object v2, v2, v3

    .line 36
    .line 37
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lb51/ag;->C:Lb51/aq;

    .line 41
    .line 42
    invoke-static {v0}, Lb51/aq;->X2(Lb51/aq;)Lb51/ac;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Lv51/bu;->z:Lj41/br;

    .line 47
    .line 48
    iput-object v0, p1, Lc51/a;->G:Lj41/br;

    .line 49
    .line 50
    iget-object v0, p0, Lb51/ag;->C:Lb51/aq;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lb51/aq;->Y2(Lc51/a;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method

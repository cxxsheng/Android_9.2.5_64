.class public final Lj51/fk;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lb51/ac;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lm41/g;

.field public final synthetic D:I

.field public final synthetic m:Lj51/cz;


# direct methods
.method public constructor <init>(Lj51/cz;Lm41/g;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/fk;->m:Lj51/cz;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/fk;->C:Lm41/g;

    .line 4
    .line 5
    iput p3, p0, Lj51/fk;->D:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lb51/ac;

    .line 2
    .line 3
    iget-object v0, p0, Lj51/fk;->m:Lj51/cz;

    .line 4
    .line 5
    iget-object v1, p0, Lj51/fk;->C:Lm41/g;

    .line 6
    .line 7
    iget v2, p0, Lj51/fk;->D:I

    .line 8
    .line 9
    invoke-static {v0, p1, v1, v2}, Lj51/cz;->S2(Lj51/cz;Lb51/a;Lm41/g;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lj51/fk;->m:Lj51/cz;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    instance-of v0, v0, Lj51/bw;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lj51/fk;->m:Lj51/cz;

    .line 24
    .line 25
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lj51/cj;->I3()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    iget-object v1, p1, Lb51/ac;->J:Lkotlin/properties/ReadWriteProperty;

    .line 34
    .line 35
    sget-object v2, Lb51/ac;->K:[Lkotlin/reflect/KProperty;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aget-object v2, v2, v3

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method

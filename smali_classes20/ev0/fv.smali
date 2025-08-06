.class public final Lev0/fv;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lev0/cp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lev0/gh;

.field public final synthetic m:Lgv0/e;


# direct methods
.method public constructor <init>(Lgv0/e;Lev0/gh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev0/fv;->m:Lgv0/e;

    .line 2
    .line 3
    iput-object p2, p0, Lev0/fv;->C:Lev0/gh;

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
    check-cast p1, Lev0/cp;

    .line 2
    .line 3
    iget-object v0, p0, Lev0/fv;->m:Lgv0/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgv0/e;->b()Lgv0/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lev0/cp;->z:Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    sget-object v2, Lev0/cp;->C:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aget-object v3, v2, v3

    .line 15
    .line 16
    invoke-interface {v1, p1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lev0/fv;->C:Lev0/gh;

    .line 20
    .line 21
    invoke-static {v0}, Lev0/gh;->R2(Lev0/gh;)Lev0/fk;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lev0/fk;->G3()Lgv0/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p1, Lev0/cp;->A:Lkotlin/properties/ReadWriteProperty;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    aget-object v2, v2, v3

    .line 33
    .line 34
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lev0/fv;->C:Lev0/gh;

    .line 38
    .line 39
    invoke-static {v0}, Lev0/gh;->R2(Lev0/gh;)Lev0/fk;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lev0/fk;->A:Lbv0/a;

    .line 44
    .line 45
    iput-object v0, p1, Lev0/cp;->B:Lbv0/a;

    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method

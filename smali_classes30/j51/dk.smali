.class public final Lj51/dk;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lx41/u;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ll41/a;

.field public final synthetic m:Lj51/cz;


# direct methods
.method public constructor <init>(Lj51/cz;Ll41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/dk;->m:Lj51/cz;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/dk;->C:Ll41/a;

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
    check-cast p1, Lx41/u;

    .line 2
    .line 3
    iget-object v0, p0, Lj51/dk;->m:Lj51/cz;

    .line 4
    .line 5
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lj51/cj;->H3()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p1, Lt41/k;->B:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lj51/dk;->C:Ll41/a;

    .line 16
    .line 17
    iget-object v1, p0, Lj51/dk;->m:Lj51/cz;

    .line 18
    .line 19
    invoke-static {v1}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lv51/bu;->z:Lj41/br;

    .line 24
    .line 25
    iput-object v0, p1, Lx41/u;->D:Ll41/a;

    .line 26
    .line 27
    iput-object v1, p1, Lv51/bu;->z:Lj41/br;

    .line 28
    .line 29
    const-string/jumbo v0, "\u8868\u60c5"

    .line 30
    .line 31
    .line 32
    iput-object v0, p1, Lt41/k;->A:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lj51/dk;->m:Lj51/cz;

    .line 35
    .line 36
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lj51/cj;->K3()Lk51/h;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lk51/h;->n:Li51/k;

    .line 45
    .line 46
    iget-object v0, v0, Li51/k;->o:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p1, Lt41/k;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, Lj51/dk;->m:Lj51/cz;

    .line 51
    .line 52
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lj51/cj;->J3()Li41/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p1, Lx41/u;->E:Lkotlin/properties/ReadWriteProperty;

    .line 61
    .line 62
    sget-object v2, Lx41/u;->F:[Lkotlin/reflect/KProperty;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    aget-object v2, v2, v3

    .line 66
    .line 67
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method

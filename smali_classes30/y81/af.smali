.class public final Ly81/af;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ly81/cn;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ly81/ar;


# direct methods
.method public constructor <init>(Ly81/ar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly81/af;->m:Ly81/ar;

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
    check-cast p1, Ly81/cn;

    .line 2
    .line 3
    iget-object v0, p0, Ly81/af;->m:Ly81/ar;

    .line 4
    .line 5
    invoke-static {v0}, Ly81/ar;->R2(Ly81/ar;)Ly81/as;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ly81/as;->G3()Lw81/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Ly81/cn;->z:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    sget-object v2, Ly81/cn;->C:[Lkotlin/reflect/KProperty;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aget-object v3, v2, v3

    .line 19
    .line 20
    invoke-interface {v1, p1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ly81/af;->m:Ly81/ar;

    .line 24
    .line 25
    invoke-static {v0}, Ly81/ar;->R2(Ly81/ar;)Ly81/as;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, v0, Ly81/as;->A:Lkotlin/properties/ReadWriteProperty;

    .line 30
    .line 31
    sget-object v3, Ly81/as;->C:[Lkotlin/reflect/KProperty;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    aget-object v3, v3, v4

    .line 35
    .line 36
    invoke-interface {v1, v0, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lw81/b;

    .line 41
    .line 42
    iget-object v1, p1, Ly81/cn;->A:Lkotlin/properties/ReadWriteProperty;

    .line 43
    .line 44
    aget-object v3, v2, v4

    .line 45
    .line 46
    invoke-interface {v1, p1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Ly81/af;->m:Ly81/ar;

    .line 50
    .line 51
    invoke-static {v0}, Ly81/ar;->R2(Ly81/ar;)Ly81/as;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ly81/as;->H3()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p1, Ly81/cn;->B:Lkotlin/properties/ReadWriteProperty;

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    aget-object v2, v2, v3

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method

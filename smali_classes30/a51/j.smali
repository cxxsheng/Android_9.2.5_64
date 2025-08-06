.class public final La51/j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld51/y;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lm41/b;

.field public final synthetic D:La51/p;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLm41/b;La51/p;)V
    .locals 0

    .line 1
    iput p1, p0, La51/j;->m:F

    .line 2
    .line 3
    iput-object p2, p0, La51/j;->C:Lm41/b;

    .line 4
    .line 5
    iput-object p3, p0, La51/j;->D:La51/p;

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
    check-cast p1, Ld51/y;

    .line 2
    .line 3
    iget v0, p0, La51/j;->m:F

    .line 4
    .line 5
    iput v0, p1, Ld51/y;->D:F

    .line 6
    .line 7
    iget-object v0, p0, La51/j;->C:Lm41/b;

    .line 8
    .line 9
    iget-object v1, v0, Lm41/d;->c:Lj41/k;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lj41/k;->j:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    :cond_1
    iput-object v1, p1, Ld51/y;->z:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v0, Lm41/d;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object v0, p1, Ld51/y;->A:Ljava/util/List;

    .line 25
    .line 26
    iget-object v0, p0, La51/j;->D:La51/p;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, La51/p;->a3(Ld51/y;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, La51/j;->D:La51/p;

    .line 32
    .line 33
    invoke-static {v0}, La51/p;->W2(La51/p;)La51/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, v0, La51/a;->H:Lkotlin/properties/ReadWriteProperty;

    .line 38
    .line 39
    sget-object v2, La51/a;->I:[Lkotlin/reflect/KProperty;

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    aget-object v2, v2, v3

    .line 43
    .line 44
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p1, Ld51/y;->C:Lkotlin/properties/ReadWriteProperty;

    .line 55
    .line 56
    sget-object v2, Ld51/y;->E:[Lkotlin/reflect/KProperty;

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    aget-object v2, v2, v3

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method

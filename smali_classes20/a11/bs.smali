.class public final La11/bs;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg11/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:F

.field public final synthetic m:La11/br;


# direct methods
.method public constructor <init>(La11/br;IF)V
    .locals 0

    .line 1
    iput-object p1, p0, La11/bs;->m:La11/br;

    .line 2
    .line 3
    iput p2, p0, La11/bs;->C:I

    .line 4
    .line 5
    iput p3, p0, La11/bs;->D:F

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
    check-cast p1, Lg11/f;

    .line 2
    .line 3
    iget-object v0, p0, La11/bs;->m:La11/br;

    .line 4
    .line 5
    iget-object v0, v0, La11/br;->b0:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v1, p0, La11/bs;->C:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p1, Lg11/f;->A:Lkotlin/properties/ReadWriteProperty;

    .line 20
    .line 21
    sget-object v2, Lg11/f;->B:[Lkotlin/reflect/KProperty;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aget-object v2, v2, v3

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, La11/bs;->m:La11/br;

    .line 34
    .line 35
    invoke-virtual {v0}, La11/br;->O3()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v1, p0, La11/bs;->C:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ll11/bj;

    .line 46
    .line 47
    iget-object v0, v0, Ll11/bj;->a:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p1, Lg11/f;->z:Ljava/lang/String;

    .line 50
    .line 51
    iget v0, p0, La11/bs;->D:F

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method

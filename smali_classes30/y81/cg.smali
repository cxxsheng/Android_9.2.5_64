.class public final Ly81/cg;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ly81/bl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ly81/cm;


# direct methods
.method public constructor <init>(Ly81/cm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly81/cg;->m:Ly81/cm;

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
    .locals 3

    .line 1
    check-cast p1, Ly81/bl;

    .line 2
    .line 3
    iget-object v0, p0, Ly81/cg;->m:Ly81/cm;

    .line 4
    .line 5
    invoke-virtual {v0}, Ly81/cm;->S2()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Ly81/bl;->J3(F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Ly81/bl;->B:Lkotlin/properties/ReadWriteProperty;

    .line 13
    .line 14
    sget-object v1, Ly81/bl;->D:[Lkotlin/reflect/KProperty;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aget-object v1, v1, v2

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {v0, p1, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ly81/cg;->m:Ly81/cm;

    .line 25
    .line 26
    invoke-static {v0}, Ly81/cm;->R2(Ly81/cm;)Ly81/cn;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ly81/cn;->H3()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Ly81/bl;->K3(F)V

    .line 35
    .line 36
    .line 37
    const/high16 v0, 0x40800000    # 4.0f

    .line 38
    .line 39
    invoke-static {v0}, Lm71/a;->a(F)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v0}, Lm71/a;->a(F)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p1, v2, v1, v2, v0}, Lcom/tencent/kuikly/core/base/Attr;->J1(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method

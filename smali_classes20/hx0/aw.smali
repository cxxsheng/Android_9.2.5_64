.class public final Lhx0/aw;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lix0/fu;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lhx0/bj;


# direct methods
.method public constructor <init>(Lhx0/bj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhx0/aw;->m:Lhx0/bj;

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
    .locals 4

    .line 1
    check-cast p1, Lix0/fu;

    .line 2
    .line 3
    const/high16 v0, 0x41c00000    # 24.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhx0/aw;->m:Lhx0/bj;

    .line 9
    .line 10
    iget-object v1, v0, Lhx0/bj;->f0:Lkotlin/properties/ReadWriteProperty;

    .line 11
    .line 12
    sget-object v2, Lhx0/bj;->j0:[Lkotlin/reflect/KProperty;

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    aget-object v2, v2, v3

    .line 16
    .line 17
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 22
    .line 23
    iget-object v1, p1, Lix0/fu;->z:Lkotlin/properties/ReadWriteProperty;

    .line 24
    .line 25
    sget-object v2, Lix0/fu;->B:[Lkotlin/reflect/KProperty;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aget-object v3, v2, v3

    .line 29
    .line 30
    invoke-interface {v1, p1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lhx0/aw;->m:Lhx0/bj;

    .line 34
    .line 35
    invoke-virtual {v0}, Lhx0/bj;->Q3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p1, Lix0/fu;->A:Lkotlin/properties/ReadWriteProperty;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aget-object v2, v2, v3

    .line 43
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

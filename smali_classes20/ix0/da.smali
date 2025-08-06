.class public final Lix0/da;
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
.field public final synthetic m:Lix0/ed;


# direct methods
.method public constructor <init>(Lix0/ed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lix0/da;->m:Lix0/ed;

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
    iget-object v0, p0, Lix0/da;->m:Lix0/ed;

    .line 9
    .line 10
    invoke-static {v0}, Lix0/ed;->R2(Lix0/ed;)Lix0/el;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lix0/el;->G3()Lhx0/r;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lhx0/r;->h1()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p1, Lix0/fu;->z:Lkotlin/properties/ReadWriteProperty;

    .line 23
    .line 24
    sget-object v3, Lix0/fu;->B:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aget-object v4, v3, v4

    .line 28
    .line 29
    invoke-interface {v2, p1, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lhx0/r;->g1()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p1, Lix0/fu;->A:Lkotlin/properties/ReadWriteProperty;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    aget-object v2, v3, v2

    .line 40
    .line 41
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method

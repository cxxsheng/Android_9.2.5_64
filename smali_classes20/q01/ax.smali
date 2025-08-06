.class public final Lq01/ax;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lq01/aa;


# direct methods
.method public constructor <init>(Lq01/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq01/ax;->m:Lq01/aa;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lq01/ax;->m:Lq01/aa;

    .line 2
    .line 3
    iget-object v1, v0, Lq01/aa;->u:Lp01/ai;

    .line 4
    .line 5
    invoke-virtual {v1}, Lp01/ai;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lq01/ax;->m:Lq01/aa;

    .line 10
    .line 11
    invoke-virtual {v2}, Lq01/aa;->S2()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lp01/a;

    .line 20
    .line 21
    iget-object v1, v1, Lp01/a;->c:[Lkotlin/Pair;

    .line 22
    .line 23
    array-length v1, v1

    .line 24
    iget-object v2, v0, Lq01/aa;->x:Lkotlin/properties/ReadWriteProperty;

    .line 25
    .line 26
    sget-object v3, Lq01/aa;->z:[Lkotlin/reflect/KProperty;

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    aget-object v3, v3, v4

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v2, v0, v3, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0
.end method

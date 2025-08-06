.class public final Lf41/m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lh41/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lf41/s;


# direct methods
.method public constructor <init>(Lf41/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf41/m;->m:Lf41/s;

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
    check-cast p1, Lh41/a;

    .line 2
    .line 3
    iget-object v0, p0, Lf41/m;->m:Lf41/s;

    .line 4
    .line 5
    iget-object v0, v0, Lf41/s;->a0:Lf41/z;

    .line 6
    .line 7
    invoke-virtual {v0}, Lf41/z;->G3()Lg41/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lh41/a;->A:Lkotlin/properties/ReadWriteProperty;

    .line 12
    .line 13
    sget-object v2, Lh41/a;->E:[Lkotlin/reflect/KProperty;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aget-object v3, v2, v3

    .line 17
    .line 18
    invoke-interface {v1, p1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lf41/m;->m:Lf41/s;

    .line 22
    .line 23
    iget-object v0, v0, Lf41/s;->a0:Lf41/z;

    .line 24
    .line 25
    iget-object v1, v0, Lf41/z;->G:Lg41/r;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lf41/z;->G3()Lg41/f;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Lg41/r;->d(Lg41/f;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "em_qqlive_small_window"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bg;->e(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p1, Lh41/a;->D:Lkotlin/properties/ReadWriteProperty;

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    aget-object v1, v2, v1

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v0, p1, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method

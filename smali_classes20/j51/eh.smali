.class public final Lj51/eh;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ly41/x;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj51/cz;

.field public final synthetic m:Lj41/ap;


# direct methods
.method public constructor <init>(Lj41/ap;Lj51/cz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/eh;->m:Lj41/ap;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/eh;->C:Lj51/cz;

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
    check-cast p1, Ly41/x;

    .line 2
    .line 3
    iget-object v0, p0, Lj51/eh;->m:Lj41/ap;

    .line 4
    .line 5
    iget-object v0, v0, Lj41/ap;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p1, Ly41/x;->F:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v2, Ly41/x;->G:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aget-object v2, v2, v3

    .line 13
    .line 14
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lj51/eh;->C:Lj51/cz;

    .line 18
    .line 19
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lv51/bu;->z:Lj41/br;

    .line 24
    .line 25
    iput-object v0, p1, Lv51/bu;->z:Lj41/br;

    .line 26
    .line 27
    iget-object v0, p0, Lj51/eh;->C:Lj51/cz;

    .line 28
    .line 29
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lj51/cj;->H3()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lj51/eh;->C:Lj51/cz;

    .line 38
    .line 39
    invoke-static {v2}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lj51/cj;->K3()Lk51/h;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v2, v2, Lk51/h;->n:Li51/k;

    .line 48
    .line 49
    iget-object v2, v2, Li51/k;->o:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p0, Lj51/eh;->m:Lj41/ap;

    .line 52
    .line 53
    invoke-virtual {v3}, Lj41/c;->d()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v1, v2, v3}, Lj51/cz;->c3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "em_bas_parting_line"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bg;->a(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
